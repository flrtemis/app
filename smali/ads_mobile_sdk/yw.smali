.class public final Lads_mobile_sdk/yw;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(J)V
    .registers 6

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-static {v0}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v1

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    invoke-static {v0, v1}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/fh;->P(Lads_mobile_sdk/fh;J)V

    return-void
.end method
