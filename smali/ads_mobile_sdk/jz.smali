.class public interface abstract Lads_mobile_sdk/jz;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lads_mobile_sdk/jx;->a:Lza/i;

    return-void
.end method

.method public static a(Lads_mobile_sdk/jz;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/yw3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/yw3;

    iget v1, v0, Lads_mobile_sdk/yw3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/yw3;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/yw3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/yw3;-><init>(Lads_mobile_sdk/jz;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/yw3;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/yw3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v0, Lads_mobile_sdk/yw3;->c:I

    invoke-interface {p0}, Lads_mobile_sdk/jz;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lha/a;->a:Lha/a;

    if-ne p1, p0, :cond_3a

    return-object p0

    :cond_3a
    :goto_3a
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3f

    goto :goto_54

    :cond_3f
    sget-object p0, Lads_mobile_sdk/jx;->a:Lza/i;

    invoke-static {p0, p1}, Lza/i;->a(Lza/i;Ljava/lang/String;)Lj8/q;

    move-result-object p0

    if-eqz p0, :cond_54

    invoke-virtual {p0}, Lj8/q;->q()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lza/f;

    invoke-virtual {p0, v2}, Lza/f;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_54
    :goto_54
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract a(Lia/c;)Ljava/lang/Object;
.end method

.method public abstract b(Lia/c;)Ljava/lang/Object;
.end method
