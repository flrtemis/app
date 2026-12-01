.class public final Lcom/google/firebase/crashlytics/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/firebase/inject/Deferred;

.field public volatile b:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

.field public volatile c:Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inject/Deferred;)V
    .registers 5

    new-instance v0, Ld7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lu7/d;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lu7/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/b;->a:Lcom/google/firebase/inject/Deferred;

    iput-object v0, p0, Lcom/google/firebase/crashlytics/b;->c:Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/b;->d:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/google/firebase/crashlytics/b;->b:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

    new-instance v0, Lcom/google/firebase/crashlytics/a;

    invoke-direct {v0, p0}, Lcom/google/firebase/crashlytics/a;-><init>(Lcom/google/firebase/crashlytics/b;)V

    invoke-interface {p1, v0}, Lcom/google/firebase/inject/Deferred;->a(Lw7/a;)V

    return-void
.end method
