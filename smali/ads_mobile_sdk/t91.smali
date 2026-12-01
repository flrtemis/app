.class public final Lads_mobile_sdk/t91;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic b:[Lxa/m;


# instance fields
.field public final a:Lv7/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "impressionData"

    const-string v1, "getImpressionData()Ljava/util/Map;"

    const-class v2, Lads_mobile_sdk/t91;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lads_mobile_sdk/t91;->b:[Lxa/m;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv7/g;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1, v1}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/t91;->a:Lv7/g;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 7

    sget-object v0, Lads_mobile_sdk/t91;->b:[Lxa/m;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lads_mobile_sdk/t91;->a:Lv7/g;

    invoke-virtual {v3, p0, v2}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    const-string v5, "targetAppId"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_18

    :cond_17
    move-object v2, v4

    :goto_18
    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_1f

    check-cast v2, Ljava/lang/String;

    goto :goto_20

    :cond_1f
    move-object v2, v4

    :goto_20
    if-nez v2, :cond_3c

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_33

    const-string v1, "targetPackageName"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_34

    :cond_33
    move-object v0, v4

    :goto_34
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3b

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3b
    return-object v4

    :cond_3c
    return-object v2
.end method
