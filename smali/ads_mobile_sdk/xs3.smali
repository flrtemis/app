.class public final Lads_mobile_sdk/xs3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lads_mobile_sdk/xs3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/xs3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/xs3;->a:Lads_mobile_sdk/xs3;

    return-void
.end method

.method public static a(Lbb/e0;Lpa/p;)Lbb/a2;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p0, v1, v0, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lads_mobile_sdk/xs3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/i01;)V
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    return-void
.end method

.method public static a(Lads_mobile_sdk/i01;Z)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lads_mobile_sdk/m01;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/m01;

    iget-object v0, v0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    goto/16 :goto_cf

    :cond_e
    instance-of v0, p0, Lads_mobile_sdk/j01;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/j01;

    iget-object v1, v0, Lads_mobile_sdk/j01;->e:Ljava/lang/String;

    if-nez v1, :cond_25

    iget-object v0, v0, Lads_mobile_sdk/j01;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_cf

    :cond_25
    move-object v0, v1

    goto/16 :goto_cf

    :cond_28
    instance-of v0, p0, Lads_mobile_sdk/u01;

    if-eqz v0, :cond_30

    const-string v0, "WebView destroyed when method invoked."

    goto/16 :goto_cf

    :cond_30
    instance-of v0, p0, Lads_mobile_sdk/s01;

    const-string v1, ": "

    if-eqz v0, :cond_5b

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/s01;

    iget v2, v0, Lads_mobile_sdk/s01;->c:I

    iget-object v3, v0, Lads_mobile_sdk/s01;->d:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/s01;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " on url: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_cf

    :cond_5b
    instance-of v0, p0, Lads_mobile_sdk/l01;

    if-eqz v0, :cond_7f

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/l01;

    iget-object v0, v0, Lads_mobile_sdk/l01;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;->getCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_cf

    :cond_7f
    instance-of v0, p0, Lads_mobile_sdk/k01;

    if-eqz v0, :cond_a1

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/k01;

    iget v1, v0, Lads_mobile_sdk/k01;->c:I

    iget-object v0, v0, Lads_mobile_sdk/k01;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Code: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Message: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_cf

    :cond_a1
    instance-of v0, p0, Lads_mobile_sdk/p01;

    if-eqz v0, :cond_ab

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/p01;

    iget-object v0, v0, Lads_mobile_sdk/p01;->c:Ljava/lang/String;

    goto :goto_cf

    :cond_ab
    instance-of v0, p0, Lads_mobile_sdk/n01;

    if-eqz v0, :cond_b5

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/n01;

    iget-object v0, v0, Lads_mobile_sdk/n01;->c:Ljava/lang/String;

    goto :goto_cf

    :cond_b5
    instance-of v0, p0, Lads_mobile_sdk/r01;

    if-eqz v0, :cond_bf

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/r01;

    iget-object v0, v0, Lads_mobile_sdk/r01;->c:Ljava/lang/String;

    goto :goto_cf

    :cond_bf
    instance-of v0, p0, Lads_mobile_sdk/t01;

    if-eqz v0, :cond_c6

    const-string v0, "Live WebView cap reached. Too many WebViews are currently open in the application."

    goto :goto_cf

    :cond_c6
    instance-of v0, p0, Lads_mobile_sdk/o01;

    if-eqz v0, :cond_d8

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/o01;

    iget-object v0, v0, Lads_mobile_sdk/o01;->c:Ljava/lang/String;

    :goto_cf
    invoke-virtual {p0}, Lads_mobile_sdk/i01;->b()Ljava/lang/Throwable;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1, v0, p0, p1}, Lads_mobile_sdk/xs3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_d8
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-void
.end method

.method public static a(Ljava/lang/Exception;)V
    .registers 3

    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V
    .registers 5

    if-eqz p3, :cond_b

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object p3

    iget-object p3, p3, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez p3, :cond_f

    goto :goto_2c

    :cond_b
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p3

    :cond_f
    if-eqz p1, :cond_1a

    invoke-virtual {p3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {p3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lads_mobile_sdk/uj2;->m:Z

    if-eqz p2, :cond_2c

    if-eqz p0, :cond_29

    invoke-virtual {p3, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_29
    invoke-virtual {p3, p2}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    return-void
.end method
