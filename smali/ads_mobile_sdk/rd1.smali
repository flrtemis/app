.class public final Lads_mobile_sdk/rd1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/hf;

.field public final b:Lads_mobile_sdk/lt;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hf;Lads_mobile_sdk/lt;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/rd1;->a:Lads_mobile_sdk/hf;

    iput-object p2, p0, Lads_mobile_sdk/rd1;->b:Lads_mobile_sdk/lt;

    const/4 p1, 0x0

    new-instance p2, Lkb/c;

    invoke-direct {p2, p1}, Lkb/c;-><init>(Z)V

    return-void
.end method

.method public static a(Lads_mobile_sdk/rd1;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/qd1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qd1;

    iget v1, v0, Lads_mobile_sdk/qd1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qd1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/qd1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qd1;-><init>(Lads_mobile_sdk/rd1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/qd1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/qd1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p0, v0, Lads_mobile_sdk/qd1;->b:Lm8/h;

    iget-object v0, v0, Lads_mobile_sdk/qd1;->a:Lads_mobile_sdk/rd1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v4

    goto :goto_50

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lm8/h;

    invoke-direct {p1}, Lm8/h;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/rd1;->a:Lads_mobile_sdk/hf;

    iput-object p0, v0, Lads_mobile_sdk/qd1;->a:Lads_mobile_sdk/rd1;

    iput-object p1, v0, Lads_mobile_sdk/qd1;->b:Lm8/h;

    iput v2, v0, Lads_mobile_sdk/qd1;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_50

    return-object v1

    :cond_50
    :goto_50
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/yd;

    :try_start_72
    iget-object v3, v1, Lads_mobile_sdk/yd;->a:Lads_mobile_sdk/ke;

    iget-object v1, v1, Lads_mobile_sdk/yd;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lads_mobile_sdk/rd1;->a(Ljava/lang/String;Lads_mobile_sdk/ke;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;)Lm8/l;

    move-result-object v1

    invoke-virtual {p1, v1}, Lm8/h;->r(Lm8/i;)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_80} :catch_81

    goto :goto_5a

    :catch_81
    move-exception v1

    iget-object v2, p0, Lads_mobile_sdk/rd1;->b:Lads_mobile_sdk/lt;

    check-cast v2, Lads_mobile_sdk/as3;

    const-string v3, "InspectorAdapterInfo.updateAdapters"

    invoke-virtual {v2, v3, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5a

    :cond_8c
    return-object p1
.end method

.method public static a(Ljava/lang/String;Lads_mobile_sdk/ke;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;)Lm8/l;
    .registers 7

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    const-string v1, "adapterClassName"

    invoke-virtual {v0, v1, p0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    if-eqz p2, :cond_12

    iget-object v1, p2, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;->adapterVersion:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, p0

    :cond_13
    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_20

    iget-object v1, p2, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;->sdkVersion:Ljava/lang/String;

    if-nez v1, :cond_1f

    goto :goto_20

    :cond_1f
    move-object p0, v1

    :cond_20
    :goto_20
    const-string v1, "sdkVersion"

    invoke-virtual {v0, v1, p0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lads_mobile_sdk/ke;->a:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->COMPLETE:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p0, v1, :cond_2f

    move p0, v3

    goto :goto_30

    :cond_2f
    move p0, v2

    :goto_30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "status"

    invoke-virtual {v0, v1, p0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object p0, p1, Lads_mobile_sdk/ke;->b:Ljava/lang/String;

    const-string v1, "description"

    invoke-virtual {v0, v1, p0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p1, Lads_mobile_sdk/ke;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "initializationLatencyMillis"

    invoke-virtual {v0, p1, p0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p2, :cond_4e

    move v2, v3

    :cond_4e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "supportsInitialization"

    invoke-virtual {v0, p1, p0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method
