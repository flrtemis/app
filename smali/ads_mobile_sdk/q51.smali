.class public final Lads_mobile_sdk/q51;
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

.field public g:Lads_mobile_sdk/ln;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLandroidx/lifecycle/s0;Lads_mobile_sdk/af0;Lads_mobile_sdk/f0;Landroid/app/Application;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/q51;->a:Ljava/lang/String;

    iput-wide p2, p0, Lads_mobile_sdk/q51;->b:J

    iput-object p4, p0, Lads_mobile_sdk/q51;->c:Landroidx/lifecycle/s0;

    iput-object p5, p0, Lads_mobile_sdk/q51;->d:Lads_mobile_sdk/af0;

    iput-object p6, p0, Lads_mobile_sdk/q51;->e:Lads_mobile_sdk/f0;

    iput-object p7, p0, Lads_mobile_sdk/q51;->f:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/q51;->g:Lads_mobile_sdk/ln;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/p51;

    invoke-direct {v2, p0}, Lads_mobile_sdk/p51;-><init>(Lads_mobile_sdk/q51;)V

    monitor-enter v1

    :try_start_f
    invoke-virtual {v1, v2}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    invoke-virtual {v1, v2}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;)V
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_25

    monitor-exit v1

    iget-object v1, p0, Lads_mobile_sdk/q51;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1f

    goto :goto_21

    :cond_1f
    iget-object v1, p0, Lads_mobile_sdk/q51;->f:Landroid/app/Application;

    :goto_21
    invoke-virtual {v0, v1}, Lads_mobile_sdk/as;->a(Landroid/content/Context;)V

    return-void

    :catchall_25
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final a(Lads_mobile_sdk/s51;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/q51;->d:Lads_mobile_sdk/af0;

    invoke-virtual {v0}, Lads_mobile_sdk/af0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/di0;

    sget-object v1, Lads_mobile_sdk/j53;->h:Lads_mobile_sdk/j53;

    iput-object v1, v0, Lads_mobile_sdk/di0;->d:Lads_mobile_sdk/j53;

    iget-object p1, p1, Lads_mobile_sdk/s51;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lads_mobile_sdk/di0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object p1, v0, Lads_mobile_sdk/di0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v0, Lads_mobile_sdk/di0;->e:Ljava/lang/Boolean;

    iput-object p1, v0, Lads_mobile_sdk/di0;->f:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lads_mobile_sdk/di0;->b()Lads_mobile_sdk/ei0;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/ei0;->i:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/kz2;

    new-instance v0, Lads_mobile_sdk/o51;

    invoke-direct {v0, p0}, Lads_mobile_sdk/o51;-><init>(Lads_mobile_sdk/q51;)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    return-void
.end method

.method public final dispose()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/q51;->g:Lads_mobile_sdk/ln;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->destroy()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/q51;->g:Lads_mobile_sdk/ln;

    return-void
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/q51;->a:Ljava/lang/String;

    return-object v0
.end method
