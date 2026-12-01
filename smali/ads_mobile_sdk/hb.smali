.class public final Lads_mobile_sdk/hb;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c()V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/l11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v1

    invoke-static {v0, v1}, Lads_mobile_sdk/l11;->d(Lads_mobile_sdk/l11;Lads_mobile_sdk/ay;)V

    return-void
.end method
