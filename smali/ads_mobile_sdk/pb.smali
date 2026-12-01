.class public final Lads_mobile_sdk/pb;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public b:Ljava/lang/String;

.field public c:Lads_mobile_sdk/zy;

.field public d:Lm8/l;

.field public e:Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

.field public f:Ljava/util/List;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/pb;->a:Lads_mobile_sdk/ex0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/pb;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lm8/l;)Landroid/os/Bundle;
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/pb;->c:Lads_mobile_sdk/zy;

    if-eqz v0, :cond_a1

    iget-object v0, v0, Lads_mobile_sdk/zy;->q:Lm8/l;

    iget-object v1, p0, Lads_mobile_sdk/pb;->d:Lm8/l;

    if-nez v1, :cond_f

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    :cond_f
    invoke-virtual {v0}, Lm8/l;->u()Lm8/l;

    move-result-object v0

    iget-object v1, v1, Lm8/l;->a:Lo8/m;

    invoke-virtual {v1}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lo8/k;

    invoke-virtual {v1}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    move-object v2, v1

    check-cast v2, Lo8/j;

    invoke-virtual {v2}, Lo8/j;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    move-object v2, v1

    check-cast v2, Lo8/j;

    invoke-virtual {v2}, Lo8/j;->b()Lo8/l;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm8/i;

    invoke-virtual {v0, v3, v2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    goto :goto_1f

    :cond_3f
    if-eqz p1, :cond_84

    iget-object v1, p0, Lads_mobile_sdk/pb;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:enable_ad_specific_response_info_extras:enabled"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object p1, p1, Lm8/l;->a:Lo8/m;

    invoke-virtual {p1}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lo8/k;

    invoke-virtual {p1}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_64
    move-object v1, p1

    check-cast v1, Lo8/j;

    invoke-virtual {v1}, Lo8/j;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    move-object v1, p1

    check-cast v1, Lo8/j;

    invoke-virtual {v1}, Lo8/j;->b()Lo8/l;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/i;

    invoke-virtual {v0, v2, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    goto :goto_64

    :cond_84
    invoke-static {v0}, Lads_mobile_sdk/ds1;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ad_value"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_a0
    return-object p1

    :cond_a1
    const-string p1, "commonConfiguration"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/pb;->c:Lads_mobile_sdk/zy;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v0, p0, Lads_mobile_sdk/pb;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_12

    :cond_11
    move-object v3, v1

    :goto_12
    iget-object v4, p0, Lads_mobile_sdk/pb;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lads_mobile_sdk/pb;->a(Lm8/l;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, p0, Lads_mobile_sdk/pb;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    iget-object v7, p0, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;Ljava/util/List;)V

    return-object v2

    :cond_23
    return-object v1
.end method

.method public final a(Lads_mobile_sdk/i2;I)V
    .registers 16

    iget-object v0, p1, Lads_mobile_sdk/i2;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_14

    :cond_9
    iget-object v1, p0, Lads_mobile_sdk/pb;->g:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_14
    return-void

    :cond_15
    new-instance v3, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    iget-object v4, p1, Lads_mobile_sdk/i2;->f:Ljava/lang/String;

    sget-object v2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object v2, p1, Lads_mobile_sdk/i2;->c:Lm8/l;

    invoke-static {v2}, Lads_mobile_sdk/ds1;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v8

    iget-object v9, p1, Lads_mobile_sdk/i2;->h:Ljava/lang/String;

    iget-object v10, p1, Lads_mobile_sdk/i2;->i:Ljava/lang/String;

    iget-object v11, p1, Lads_mobile_sdk/i2;->j:Ljava/lang/String;

    iget-object v12, p1, Lads_mobile_sdk/i2;->k:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;-><init>(Ljava/lang/String;JLcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-interface {p1, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lads_mobile_sdk/i2;JLcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V
    .registers 17

    iget-object p1, p1, Lads_mobile_sdk/i2;->d:Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/pb;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    if-nez v1, :cond_d

    return-void

    :cond_d
    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, p3}, Lab/a;->e(J)J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getCredentials()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getInstanceName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;-><init>(Ljava/lang/String;JLcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
