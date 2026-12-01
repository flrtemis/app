.class public final Lads_mobile_sdk/b6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/r;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b6;->a:Lads_mobile_sdk/r;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/b6;->a:Lads_mobile_sdk/r;

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/r;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    check-cast p1, Lads_mobile_sdk/yt2;

    iget-wide v0, p1, Lads_mobile_sdk/yt2;->b:J

    new-instance p1, Lab/a;

    invoke-direct {p1, v0, v1}, Lab/a;-><init>(J)V

    check-cast p2, Lads_mobile_sdk/yt2;

    iget-wide v0, p2, Lads_mobile_sdk/yt2;->b:J

    new-instance p2, Lab/a;

    invoke-direct {p2, v0, v1}, Lab/a;-><init>(J)V

    invoke-static {p1, p2}, Ly2/e;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
