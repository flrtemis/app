.class public final Lads_mobile_sdk/sq3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/ol0;

.field public final b:Lads_mobile_sdk/zd;

.field public final c:Lads_mobile_sdk/n4;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sq3;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/sq3;->b:Lads_mobile_sdk/zd;

    iput-object p3, p0, Lads_mobile_sdk/sq3;->c:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/sq3;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/sq3;->b:Lads_mobile_sdk/zd;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lads_mobile_sdk/sq3;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ub3;

    new-instance v3, Lads_mobile_sdk/jq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/kq0;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    return-object v3
.end method
