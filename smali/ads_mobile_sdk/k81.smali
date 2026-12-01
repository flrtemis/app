.class public final Lads_mobile_sdk/k81;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/q4;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/q4;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k81;->a:Lads_mobile_sdk/q4;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 8

    instance-of p1, p3, Lads_mobile_sdk/j81;

    if-eqz p1, :cond_13

    move-object p1, p3

    check-cast p1, Lads_mobile_sdk/j81;

    iget v0, p1, Lads_mobile_sdk/j81;->c:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_13

    sub-int/2addr v0, v1

    iput v0, p1, Lads_mobile_sdk/j81;->c:I

    goto :goto_18

    :cond_13
    new-instance p1, Lads_mobile_sdk/j81;

    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/j81;-><init>(Lads_mobile_sdk/k81;Lga/e;)V

    :goto_18
    iget-object p3, p1, Lads_mobile_sdk/j81;->a:Ljava/lang/Object;

    iget v0, p1, Lads_mobile_sdk/j81;->c:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_31

    if-ne v0, v3, :cond_2a

    :try_start_24
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_28

    return-object v1

    :catch_28
    move-exception p1

    goto :goto_66

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p3, "u"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_51

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "URL is missing from an httpTrack GMSG: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, v2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_51
    :try_start_51
    iget-object p2, p0, Lads_mobile_sdk/k81;->a:Lads_mobile_sdk/q4;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput v3, p1, Lads_mobile_sdk/j81;->c:I

    const/16 p3, 0x1e

    invoke-static {p2, v0, v2, p1, p3}, Lads_mobile_sdk/q4;->b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_60} :catch_28

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_65

    return-object p2

    :cond_65
    return-object v1

    :goto_66
    const/4 p2, 0x0

    invoke-static {v3, v2, p1, p2}, Lads_mobile_sdk/xs3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v1
.end method

.method public final g()I
    .registers 2

    const/4 v0, 0x6

    return v0
.end method
