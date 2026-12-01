.class public final Lads_mobile_sdk/zb;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/zb;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    check-cast p1, Lads_mobile_sdk/zb;

    iget-object v0, p0, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    iget-object p1, p1, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    :goto_1f
    const/4 p1, 0x0

    return p1

    :cond_21
    :goto_21
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    const-string v2, ", backendQueryId="

    const-string v3, ")"

    const-string v4, "AdTraceMeta(impressionEarned=false, adTraceId="

    invoke-static {v4, v0, v2, v1, v3}, Lads_mobile_sdk/lo;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
