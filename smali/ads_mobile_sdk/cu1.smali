.class public final Lads_mobile_sdk/cu1;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/du1;

.field public b:Landroid/net/Uri;

.field public c:Lads_mobile_sdk/i2;

.field public d:Lab/a;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/du1;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/du1;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/cu1;->i:Lads_mobile_sdk/du1;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iput-object p1, p0, Lads_mobile_sdk/cu1;->h:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/cu1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/cu1;->j:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, p0, Lads_mobile_sdk/cu1;->i:Lads_mobile_sdk/du1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, p0

    invoke-virtual/range {v0 .. v13}, Lads_mobile_sdk/du1;->a(Landroid/net/Uri;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/lang/Integer;Ljava/lang/String;Lab/a;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/w91;Lads_mobile_sdk/t91;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
