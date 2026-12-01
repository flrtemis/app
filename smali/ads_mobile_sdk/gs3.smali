.class public final Lads_mobile_sdk/gs3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public volatile a:Lads_mobile_sdk/rr3;

.field public b:J

.field public c:Lads_mobile_sdk/fa;


# direct methods
.method public constructor <init>(J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    iput-wide p1, p0, Lads_mobile_sdk/gs3;->b:J

    iput-object v0, p0, Lads_mobile_sdk/gs3;->c:Lads_mobile_sdk/fa;

    return-void
.end method
