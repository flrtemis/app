.class public final Lads_mobile_sdk/qn2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    const/16 v1, 0x12c

    sget-object v2, Lab/c;->d:Lab/c;

    invoke-static {v1, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v1

    new-instance v3, Lab/a;

    invoke-direct {v3, v1, v2}, Lab/a;-><init>(J)V

    sget-object v1, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v2, "gads:picture_in_picture:animation_duration_ms"

    invoke-virtual {v0, v2, v3, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    return-wide v0
.end method

.method public final c()I
    .registers 5

    const/4 v0, 0x5

    iget-object v1, p0, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    const-string v2, "gads:picture_in_picture:max_layout_retries"

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d()I
    .registers 5

    const/16 v0, 0x14

    iget-object v1, p0, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    const-string v2, "gads:picture_in_picture:offset_dp"

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()I
    .registers 5

    const/4 v0, 0x4

    iget-object v1, p0, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    const-string v2, "gads:picture_in_picture:padding_dp"

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
