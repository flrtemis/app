.class public final Lads_mobile_sdk/ob3;
.super Lads_mobile_sdk/pl3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lads_mobile_sdk/ex0;

.field public final f:Landroid/content/Context;

.field public final g:Lads_mobile_sdk/o21;

.field public final h:Ljava/lang/String;

.field public final i:Lads_mobile_sdk/ja1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/ex0;Landroid/content/Context;Lads_mobile_sdk/o21;Ljava/lang/String;Lads_mobile_sdk/ja1;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/s11;->u:Lads_mobile_sdk/s11;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/ob3;->d:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/ob3;->e:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/ob3;->f:Landroid/content/Context;

    iput-object p4, p0, Lads_mobile_sdk/ob3;->g:Lads_mobile_sdk/o21;

    iput-object p5, p0, Lads_mobile_sdk/ob3;->h:Ljava/lang/String;

    iput-object p6, p0, Lads_mobile_sdk/ob3;->i:Lads_mobile_sdk/ja1;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->T:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 11

    iget-object p1, p0, Lads_mobile_sdk/ob3;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move v4, p1

    goto :goto_e

    :cond_d
    move v4, v0

    :goto_e
    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v1, Lads_mobile_sdk/nb3;

    iget-object v2, p0, Lads_mobile_sdk/ob3;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    sget-object v5, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v6, "gads:sdk_core_constants:caps"

    invoke-virtual {v2, v6, v3, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/ob3;->g:Lads_mobile_sdk/o21;

    invoke-virtual {v2}, Lads_mobile_sdk/o21;->c()Z

    move-result v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_44

    const/16 v7, 0x3e8

    if-eq v2, v7, :cond_44

    const/16 v7, 0x3e9

    if-eq v2, v7, :cond_44

    const/16 v7, 0x3ea

    if-eq v2, v7, :cond_44

    const/16 v7, 0x403

    if-ne v2, v7, :cond_42

    goto :goto_44

    :cond_42
    move v7, v0

    goto :goto_45

    :cond_44
    :goto_44
    move v7, v5

    :goto_45
    iget-object v2, p0, Lads_mobile_sdk/ob3;->i:Lads_mobile_sdk/ja1;

    invoke-virtual {v2}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getAdapterInitializationConfig()Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    move-result-object v2

    goto :goto_53

    :cond_52
    const/4 v2, 0x0

    :goto_53
    if-eqz v2, :cond_57

    move v8, v5

    goto :goto_58

    :cond_57
    move v8, v0

    :goto_58
    iget-object v2, p0, Lads_mobile_sdk/ob3;->d:Ljava/lang/String;

    iget-object v5, p0, Lads_mobile_sdk/ob3;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/nb3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZ)V

    invoke-direct {p1, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
