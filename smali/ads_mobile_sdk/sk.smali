.class public final Lads_mobile_sdk/sk;
.super Lads_mobile_sdk/eq;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;


# static fields
.field public static final d:Lads_mobile_sdk/y0;

.field public static final synthetic e:[Lxa/m;


# instance fields
.field public final b:Lads_mobile_sdk/sj1;

.field public final c:Lv7/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "adEventCallback"

    const-string v1, "getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;"

    const-class v2, Lads_mobile_sdk/sk;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lads_mobile_sdk/sk;->e:[Lxa/m;

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sk;->d:Lads_mobile_sdk/y0;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/sj1;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lads_mobile_sdk/eq;-><init>(Lads_mobile_sdk/ez;)V

    iput-object p1, p0, Lads_mobile_sdk/sk;->b:Lads_mobile_sdk/sj1;

    new-instance p1, Lv7/g;

    new-instance v0, Lads_mobile_sdk/rk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p1, v2, v0, v1}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/sk;->c:Lv7/g;

    return-void
.end method


# virtual methods
.method public final getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;
    .registers 3

    sget-object v0, Lads_mobile_sdk/sk;->e:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/sk;->c:Lv7/g;

    invoke-virtual {v1, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/sk;->b:Lads_mobile_sdk/sj1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->i()Lads_mobile_sdk/zy;

    move-result-object v1

    iget-boolean v1, v1, Lads_mobile_sdk/zy;->u:Z

    if-eqz v1, :cond_13

    iget-object v0, v0, Lads_mobile_sdk/sj1;->q:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;)V
    .registers 4

    sget-object v0, Lads_mobile_sdk/sk;->e:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/sk;->c:Lv7/g;

    invoke-virtual {v1, p0, v0, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImmersiveMode(Z)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/sk;->b:Lads_mobile_sdk/sj1;

    iput-boolean p1, v0, Lads_mobile_sdk/as;->o:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lads_mobile_sdk/as;->p:Z

    return-void
.end method

.method public final setImpressionData(Ljava/util/Map;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/sk;->b:Lads_mobile_sdk/sj1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->i()Lads_mobile_sdk/zy;

    move-result-object v1

    iget-object v2, v0, Lads_mobile_sdk/sj1;->r:Lads_mobile_sdk/t91;

    iget-boolean v1, v1, Lads_mobile_sdk/zy;->u:Z

    if-eqz v1, :cond_5a

    iget-object v1, v2, Lads_mobile_sdk/t91;->a:Lv7/g;

    sget-object v3, Lads_mobile_sdk/t91;->b:[Lxa/m;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    invoke-virtual {v1, v2, v5, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/t91;->a:Lv7/g;

    aget-object v1, v3, v4

    invoke-virtual {p1, v2, v1}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    const-string v5, "targetAppName"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2e

    :cond_2d
    move-object p1, v1

    :goto_2e
    instance-of v5, p1, Ljava/lang/String;

    if-eqz v5, :cond_35

    check-cast p1, Ljava/lang/String;

    goto :goto_36

    :cond_35
    move-object p1, v1

    :goto_36
    iget-object v5, v2, Lads_mobile_sdk/t91;->a:Lv7/g;

    aget-object v3, v3, v4

    invoke-virtual {v5, v2, v3}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_49

    const-string v4, "targetAppIconDrawable"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4a

    :cond_49
    move-object v3, v1

    :goto_4a
    instance-of v4, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_51

    move-object v1, v3

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :cond_51
    invoke-virtual {v2}, Lads_mobile_sdk/t91;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lads_mobile_sdk/as;->n:Lads_mobile_sdk/lz;

    invoke-interface {v0, p1, v1, v2}, Lads_mobile_sdk/lz;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    :cond_5a
    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/sk;->b:Lads_mobile_sdk/sj1;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/as;->a(Landroid/content/Context;)V

    return-void
.end method
