.class public final synthetic Lads_mobile_sdk/uq;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/b;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/rw3;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rw3;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/uq;->a:Lads_mobile_sdk/rw3;

    iput p2, p0, Lads_mobile_sdk/uq;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lads_mobile_sdk/bk;

    iget-object p1, p0, Lads_mobile_sdk/uq;->a:Lads_mobile_sdk/rw3;

    iget-boolean v0, p1, Lads_mobile_sdk/rw3;->f:Z

    if-eqz v0, :cond_28

    iget v0, p0, Lads_mobile_sdk/uq;->b:I

    int-to-long v1, v0

    iget-wide v3, p1, Lads_mobile_sdk/rw3;->g:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_12

    goto :goto_28

    :cond_12
    iget-object v1, p1, Lads_mobile_sdk/rw3;->e:Lads_mobile_sdk/rd;

    new-instance v2, Lads_mobile_sdk/wq;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p1}, Lads_mobile_sdk/wq;-><init>(IILjava/lang/Object;)V

    iget-wide v3, p1, Lads_mobile_sdk/rw3;->h:J

    int-to-double v5, v0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-interface {v1, v2, v3, v4}, Lads_mobile_sdk/rd;->a(Ljava/lang/Runnable;J)V

    :cond_28
    :goto_28
    sget-object p1, Lads_mobile_sdk/qw3;->f:Lads_mobile_sdk/qw3;

    return-object p1
.end method
