.class public final Lads_mobile_sdk/e5;
.super Landroidx/core/app/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final m()J
    .registers 4

    sget v0, Lab/a;->d:I

    const/16 v0, 0x3c

    sget-object v1, Lab/c;->e:Lab/c;

    invoke-static {v0, v1}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    new-instance v2, Lab/a;

    invoke-direct {v2, v0, v1}, Lab/a;-><init>(J)V

    sget-object v0, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v1, "gads:js_eng_full_load:timeout_millis"

    invoke-virtual {p0, v1, v2, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .registers 4

    const-string v0, ""

    sget-object v1, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v2, "gads:sdk_core_constants:experiment_id"

    invoke-virtual {p0, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
