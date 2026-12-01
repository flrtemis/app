.class public final Lads_mobile_sdk/ii;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(J)V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/o6;->k(Lads_mobile_sdk/o6;)I

    move-result v1

    or-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lads_mobile_sdk/o6;->A(Lads_mobile_sdk/o6;I)V

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/o6;->s(Lads_mobile_sdk/o6;J)V

    return-void
.end method
