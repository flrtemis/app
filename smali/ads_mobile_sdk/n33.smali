.class public final Lads_mobile_sdk/n33;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/i2;

.field public b:I

.field public final c:J

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i2;IJLjava/lang/Integer;)V
    .registers 6

    if-eqz p2, :cond_e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/n33;->a:Lads_mobile_sdk/i2;

    iput p2, p0, Lads_mobile_sdk/n33;->b:I

    iput-wide p3, p0, Lads_mobile_sdk/n33;->c:J

    iput-object p5, p0, Lads_mobile_sdk/n33;->d:Ljava/lang/Integer;

    return-void

    :cond_e
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/n33;->b:I

    iget-wide v1, p0, Lads_mobile_sdk/n33;->c:J

    iget-object v3, p0, Lads_mobile_sdk/n33;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lads_mobile_sdk/n33;->a:Lads_mobile_sdk/i2;

    invoke-static {v4, v0, v1, v2, v3}, Lads_mobile_sdk/mb;->g(Lads_mobile_sdk/i2;IJLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
