.class public interface abstract Lads_mobile_sdk/lt;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Lads_mobile_sdk/lt;Ljava/lang/String;Lq0/g;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/tr3;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/tr3;

    iget v1, v0, Lads_mobile_sdk/tr3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tr3;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/tr3;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/tr3;-><init>(Lads_mobile_sdk/lt;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/tr3;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/tr3;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p1, v0, Lads_mobile_sdk/tr3;->b:Ljava/lang/String;

    iget-object p0, v0, Lads_mobile_sdk/tr3;->a:Lads_mobile_sdk/lt;

    :try_start_25
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_29

    return-object p3

    :catch_29
    move-exception p2

    goto :goto_45

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_30
    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_35
    iput-object p0, v0, Lads_mobile_sdk/tr3;->a:Lads_mobile_sdk/lt;

    iput-object p1, v0, Lads_mobile_sdk/tr3;->b:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/tr3;->e:I

    invoke-virtual {p2, v0}, Lq0/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3f} :catch_29

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_44

    return-object p1

    :cond_44
    return-object p0

    :goto_45
    check-cast p0, Lads_mobile_sdk/as3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30
.end method


# virtual methods
.method public b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    invoke-interface {p2}, Lpa/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p2

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/as3;

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
