.class public final Lads_mobile_sdk/v51;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Landroidx/lifecycle/s0;

.field public final d:Lads_mobile_sdk/af0;

.field public final e:Lads_mobile_sdk/f0;

.field public final f:Landroid/app/Application;

.field public g:Lads_mobile_sdk/un1;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLandroidx/lifecycle/s0;Lads_mobile_sdk/af0;Lads_mobile_sdk/f0;Landroid/app/Application;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/v51;->a:Ljava/lang/String;

    iput-wide p2, p0, Lads_mobile_sdk/v51;->b:J

    iput-object p4, p0, Lads_mobile_sdk/v51;->c:Landroidx/lifecycle/s0;

    iput-object p5, p0, Lads_mobile_sdk/v51;->d:Lads_mobile_sdk/af0;

    iput-object p6, p0, Lads_mobile_sdk/v51;->e:Lads_mobile_sdk/f0;

    iput-object p7, p0, Lads_mobile_sdk/v51;->f:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/v51;->g:Lads_mobile_sdk/un1;

    if-nez v0, :cond_30

    iget-object v0, p0, Lads_mobile_sdk/v51;->c:Landroidx/lifecycle/s0;

    iget-wide v1, p0, Lads_mobile_sdk/v51;->b:J

    sget-object v3, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;->H5_SHOW_AD_NOT_LOADED:Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;->getValue()I

    move-result v3

    const-string v4, "eventCategory"

    const-string v5, "rewarded"

    const-string v6, "event"

    const-string v7, "onRewardedAdFailedToShow"

    invoke-static {v4, v5, v6, v7}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "objectId"

    invoke-virtual {v4, v2, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "errorCode"

    invoke-virtual {v4, v2, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void

    :cond_30
    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/u51;

    invoke-direct {v2, p0}, Lads_mobile_sdk/u51;-><init>(Lads_mobile_sdk/v51;)V

    monitor-enter v1

    :try_start_3a
    invoke-virtual {v1, v2}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    monitor-enter v1
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_64

    :try_start_3e
    iput-object v2, v1, Lads_mobile_sdk/fm0;->f:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnAdMetadataChangedListener;
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_61

    :try_start_40
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_64

    monitor-exit v1

    iget-object v1, p0, Lads_mobile_sdk/v51;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4b

    goto :goto_4d

    :cond_4b
    iget-object v1, p0, Lads_mobile_sdk/v51;->f:Landroid/app/Application;

    :goto_4d
    new-instance v2, Lads_mobile_sdk/v4;

    invoke-direct {v2, p0}, Lads_mobile_sdk/v4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v3

    monitor-enter v3

    :try_start_57
    iput-object v2, v3, Lads_mobile_sdk/fm0;->o:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnUserEarnedRewardListener;
    :try_end_59
    .catchall {:try_start_57 .. :try_end_59} :catchall_5e

    monitor-exit v3

    invoke-virtual {v0, v1}, Lads_mobile_sdk/as;->a(Landroid/content/Context;)V

    return-void

    :catchall_5e
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_61
    move-exception v0

    :try_start_62
    monitor-exit v1

    throw v0
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final a(Lads_mobile_sdk/s51;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/v51;->d:Lads_mobile_sdk/af0;

    invoke-virtual {v0}, Lads_mobile_sdk/af0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/li0;

    sget-object v1, Lads_mobile_sdk/j53;->j:Lads_mobile_sdk/j53;

    iput-object v1, v0, Lads_mobile_sdk/li0;->d:Lads_mobile_sdk/j53;

    iget-object p1, p1, Lads_mobile_sdk/s51;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lads_mobile_sdk/li0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object p1, v0, Lads_mobile_sdk/li0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v0, Lads_mobile_sdk/li0;->e:Ljava/lang/Boolean;

    iput-object p1, v0, Lads_mobile_sdk/li0;->f:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lads_mobile_sdk/li0;->b()Lads_mobile_sdk/mi0;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/mi0;->i:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/o03;

    new-instance v0, Lads_mobile_sdk/t51;

    invoke-direct {v0, p0}, Lads_mobile_sdk/t51;-><init>(Lads_mobile_sdk/v51;)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    return-void
.end method

.method public final dispose()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/v51;->g:Lads_mobile_sdk/un1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->destroy()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/v51;->g:Lads_mobile_sdk/un1;

    return-void
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/v51;->a:Ljava/lang/String;

    return-object v0
.end method
