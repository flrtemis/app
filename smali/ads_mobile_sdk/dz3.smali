.class public final Lads_mobile_sdk/dz3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/r14;

.field public final c:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/r14;Lads_mobile_sdk/ex0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/dz3;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/dz3;->b:Lads_mobile_sdk/r14;

    iput-object p3, p0, Lads_mobile_sdk/dz3;->c:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final a(Le6/r0;ZLads_mobile_sdk/wz3;)V
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/dz3;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gads:webview_profile:enabled"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_3c

    const-string v2, "Default"

    if-eqz v1, :cond_37

    :try_start_1c
    const-string v1, "gads:init_profile_during_webview_startup:enabled"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v4, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "GMA_WEBVIEW_PROFILE"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/a0;->o([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3e

    :cond_37
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/h4;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0
    :try_end_3b
    .catchall {:try_start_1c .. :try_end_3b} :catchall_3c

    goto :goto_3e

    :catchall_3c
    sget-object v0, Lda/w;->a:Lda/w;

    :goto_3e
    sget-object v1, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lads_mobile_sdk/dz3;->a:Landroid/content/Context;

    invoke-static {v1, p1, p2, v0, p3}, Lads_mobile_sdk/az3;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;ZLjava/util/Set;Lads_mobile_sdk/wz3;)V

    return-void
.end method
