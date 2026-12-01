.class public final Lads_mobile_sdk/x53;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/c63;

.field public b:Landroid/net/Uri;

.field public c:Lads_mobile_sdk/ha2;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;

.field public f:Lads_mobile_sdk/v3;

.field public g:Lads_mobile_sdk/i2;

.field public h:Ljava/lang/Boolean;

.field public j:I

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lads_mobile_sdk/c63;

.field public n:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/c63;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/x53;->m:Lads_mobile_sdk/c63;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iput-object p1, p0, Lads_mobile_sdk/x53;->l:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/x53;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/x53;->n:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lads_mobile_sdk/x53;->m:Lads_mobile_sdk/c63;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/ha2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;Ljava/lang/Boolean;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
