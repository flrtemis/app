.class public final synthetic Lcom/google/firebase/crashlytics/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;
.implements Lw7/a;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/b;)V
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/crashlytics/a;->a:Lcom/google/firebase/crashlytics/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lcom/google/firebase/crashlytics/internal/common/n;)V
    .registers 4

    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:Lcom/google/firebase/crashlytics/b;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lcom/google/firebase/crashlytics/b;->c:Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;

    instance-of v1, v1, Ld7/a;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/google/firebase/crashlytics/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_f
    move-exception p1

    goto :goto_18

    :cond_11
    :goto_11
    iget-object v1, v0, Lcom/google/firebase/crashlytics/b;->c:Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;

    invoke-interface {v1, p1}, Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;->f(Lcom/google/firebase/crashlytics/internal/common/n;)V

    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_f

    throw p1
.end method

.method public g(Lcom/google/firebase/inject/Provider;)V
    .registers 10

    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:Lcom/google/firebase/crashlytics/b;

    sget-object v1, Lb7/c;->a:Lb7/c;

    const-string v2, "AnalyticsConnector now available."

    invoke-virtual {v1, v2}, Lb7/c;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/a;

    new-instance v2, La1/c;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, La1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lv7/g;

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lv7/g;-><init>(IZ)V

    const-string v4, "FirebaseCrashlytics"

    const-string v5, "clx"

    check-cast p1, Lw6/b;

    invoke-virtual {p1, v5, v3}, Lw6/b;->b(Ljava/lang/String;Lv7/g;)Ln5/c0;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_44

    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    const/4 v7, 0x3

    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-static {v4, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_37
    const-string v5, "crash"

    invoke-virtual {p1, v5, v3}, Lw6/b;->b(Ljava/lang/String;Lv7/g;)Ln5/c0;

    move-result-object v5

    if-eqz v5, :cond_44

    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-static {v4, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_44
    if-eqz v5, :cond_7c

    const-string p1, "Registered Firebase Analytics listener."

    invoke-virtual {v1, p1}, Lb7/c;->b(Ljava/lang/String;)V

    new-instance p1, La1/c;

    const/16 v1, 0xc

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, La1/c;-><init>(IZ)V

    new-instance v1, Landroidx/lifecycle/s0;

    invoke-direct {v1, v2}, Landroidx/lifecycle/s0;-><init>(La1/c;)V

    monitor-enter v0

    :try_start_59
    iget-object v2, v0, Lcom/google/firebase/crashlytics/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_60
    if-ge v5, v4, :cond_70

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/google/firebase/crashlytics/internal/common/n;

    invoke-virtual {p1, v6}, La1/c;->f(Lcom/google/firebase/crashlytics/internal/common/n;)V

    goto :goto_60

    :catchall_6e
    move-exception p1

    goto :goto_7a

    :cond_70
    iput-object p1, v3, Lv7/g;->d:Ljava/lang/Object;

    iput-object v1, v3, Lv7/g;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/firebase/crashlytics/b;->c:Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;

    iput-object v1, v0, Lcom/google/firebase/crashlytics/b;->b:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

    monitor-exit v0

    return-void

    :goto_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_59 .. :try_end_7b} :catchall_6e

    throw p1

    :cond_7c
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {v1, p1, v6}, Lb7/c;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public q(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:Lcom/google/firebase/crashlytics/b;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/b;->b:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

    invoke-interface {v0, p1}, Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;->q(Landroid/os/Bundle;)V

    return-void
.end method
