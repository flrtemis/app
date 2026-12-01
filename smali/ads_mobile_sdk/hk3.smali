.class public final Lads_mobile_sdk/hk3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/if1;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/lt;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/if1;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/hk3;->a:Lads_mobile_sdk/if1;

    iput-object p2, p0, Lads_mobile_sdk/hk3;->b:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/hk3;->c:Lads_mobile_sdk/lt;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 12

    instance-of p1, p3, Lads_mobile_sdk/gk3;

    if-eqz p1, :cond_13

    move-object p1, p3

    check-cast p1, Lads_mobile_sdk/gk3;

    iget v0, p1, Lads_mobile_sdk/gk3;->e:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_13

    sub-int/2addr v0, v1

    iput v0, p1, Lads_mobile_sdk/gk3;->e:I

    goto :goto_18

    :cond_13
    new-instance p1, Lads_mobile_sdk/gk3;

    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/gk3;-><init>(Lads_mobile_sdk/hk3;Lga/e;)V

    :goto_18
    iget-object p3, p1, Lads_mobile_sdk/gk3;->c:Ljava/lang/Object;

    iget v0, p1, Lads_mobile_sdk/gk3;->e:I

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_35

    if-ne v0, v2, :cond_2f

    iget-object p2, p1, Lads_mobile_sdk/gk3;->b:Ljava/util/Map;

    iget-object p1, p1, Lads_mobile_sdk/gk3;->a:Lads_mobile_sdk/hk3;

    :try_start_29
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/NumberFormatException; {:try_start_29 .. :try_end_2c} :catch_2d

    return-object v4

    :catch_2d
    move-exception p3

    goto :goto_8b

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_35
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/hk3;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {p3}, Lads_mobile_sdk/ex0;->a0()Z

    move-result p3

    if-nez p3, :cond_41

    goto :goto_84

    :cond_41
    const-string p3, "extras"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_ab

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_52

    goto :goto_ab

    :cond_52
    :try_start_52
    iget-object v0, p0, Lads_mobile_sdk/hk3;->a:Lads_mobile_sdk/if1;

    const-string v5, "expires"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_66

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_62
    .catch Ljava/lang/NumberFormatException; {:try_start_52 .. :try_end_62} :catch_63

    goto :goto_6b

    :catch_63
    move-exception p3

    :goto_64
    move-object p1, p0

    goto :goto_8b

    :cond_66
    const-wide v5, 0x7fffffffffffffffL

    :goto_6b
    :try_start_6b
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V
    :try_end_70
    .catch Ljava/lang/NumberFormatException; {:try_start_6b .. :try_end_70} :catch_89

    :try_start_70
    iput-object p0, p1, Lads_mobile_sdk/gk3;->a:Lads_mobile_sdk/hk3;

    iput-object p2, p1, Lads_mobile_sdk/gk3;->b:Ljava/util/Map;

    iput v2, p1, Lads_mobile_sdk/gk3;->e:I
    :try_end_76
    .catch Ljava/lang/NumberFormatException; {:try_start_70 .. :try_end_76} :catch_63

    :try_start_76
    sget-object v2, Lads_mobile_sdk/if1;->N:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3, v7, p1}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/Long;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7f
    .catch Ljava/lang/NumberFormatException; {:try_start_76 .. :try_end_7f} :catch_87

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_84

    return-object p2

    :cond_84
    :goto_84
    return-object v4

    :goto_85
    move-object p3, p1

    goto :goto_64

    :catch_87
    move-exception p1

    goto :goto_85

    :catch_89
    move-exception p1

    goto :goto_85

    :goto_8b
    const-string v0, "Invalid expiration in SingleAdSourceTesting GMSG."

    invoke-static {v0, v3}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p1, p1, Lads_mobile_sdk/hk3;->c:Lads_mobile_sdk/lt;

    check-cast p1, Lads_mobile_sdk/as3;

    const-string v0, "SingleAdSourceTestingGmsgHandler.onGmsg"

    invoke-virtual {p1, v0, p3}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Invalid expiration in SingleAdSource GMSG: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_ab
    :goto_ab
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Network Extras is missing from SingleAdSource GMSG: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Missing network extras in SingleAdSourceTesting request."

    invoke-static {p1, v3}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v4
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x29

    return v0
.end method
