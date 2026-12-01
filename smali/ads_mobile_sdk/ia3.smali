.class public final Lads_mobile_sdk/ia3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:J


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lads_mobile_sdk/ia3;->a:Ljava/lang/Runnable;

    iput-wide p1, p0, Lads_mobile_sdk/ia3;->b:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Lads_mobile_sdk/ia3;

    iget-wide v0, p0, Lads_mobile_sdk/ia3;->b:J

    iget-wide v2, p1, Lads_mobile_sdk/ia3;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method
