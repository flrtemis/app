.class public final Lads_mobile_sdk/zy3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/kd;


# instance fields
.field public final synthetic a:Landroidx/webkit/WebViewStartUpResult;


# direct methods
.method public constructor <init>(Landroidx/webkit/WebViewStartUpResult;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/zy3;->a:Landroidx/webkit/WebViewStartUpResult;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lads_mobile_sdk/zy3;->a:Landroidx/webkit/WebViewStartUpResult;

    invoke-interface {v1}, Landroidx/webkit/WebViewStartUpResult;->getNonUiThreadBlockingStartUpLocations()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/webkit/StartUpLocation;

    invoke-interface {v3}, Landroidx/webkit/StartUpLocation;->getStackInformation()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    goto :goto_26

    :cond_25
    move-object v3, v0

    :goto_26
    if-eqz v3, :cond_12

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2d

    goto :goto_12

    :cond_2c
    return-object v2

    :catchall_2d
    :cond_2d
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lads_mobile_sdk/zy3;->a:Landroidx/webkit/WebViewStartUpResult;

    invoke-interface {v1}, Landroidx/webkit/WebViewStartUpResult;->getUiThreadBlockingStartUpLocations()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/webkit/StartUpLocation;

    invoke-interface {v3}, Landroidx/webkit/StartUpLocation;->getStackInformation()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    goto :goto_26

    :cond_25
    move-object v3, v0

    :goto_26
    if-eqz v3, :cond_12

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2d

    goto :goto_12

    :cond_2c
    return-object v2

    :catchall_2d
    :cond_2d
    return-object v0
.end method

.method public final getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/zy3;->a:Landroidx/webkit/WebViewStartUpResult;

    invoke-interface {v0}, Landroidx/webkit/WebViewStartUpResult;->getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object v0

    :catchall_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTotalTimeInUiThreadMillis()Ljava/lang/Long;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/zy3;->a:Landroidx/webkit/WebViewStartUpResult;

    invoke-interface {v0}, Landroidx/webkit/WebViewStartUpResult;->getTotalTimeInUiThreadMillis()Ljava/lang/Long;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object v0

    :catchall_7
    const/4 v0, 0x0

    return-object v0
.end method
