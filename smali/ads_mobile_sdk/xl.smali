.class public final Lads_mobile_sdk/xl;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(I)V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/pr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    invoke-static {v0, p1}, Lads_mobile_sdk/pr0;->f(Lads_mobile_sdk/pr0;I)V

    invoke-static {v0}, Lads_mobile_sdk/pr0;->d(Lads_mobile_sdk/pr0;)I

    move-result p1

    or-int/lit8 p1, p1, 0x8

    invoke-static {v0, p1}, Lads_mobile_sdk/pr0;->e(Lads_mobile_sdk/pr0;I)V

    return-void
.end method
