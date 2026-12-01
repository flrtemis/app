.class public final Landroidx/webkit/WebViewStartUpConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/webkit/WebViewStartUpConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public b:Z

.field public c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/webkit/WebViewStartUpConfig$Builder;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/webkit/WebViewStartUpConfig$Builder;->c:Ljava/util/HashSet;

    iput-object p1, p0, Landroidx/webkit/WebViewStartUpConfig$Builder;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public build()Landroidx/webkit/WebViewStartUpConfig;
    .registers 5

    new-instance v0, Landroidx/webkit/WebViewStartUpConfig;

    iget-boolean v1, p0, Landroidx/webkit/WebViewStartUpConfig$Builder;->b:Z

    iget-object v2, p0, Landroidx/webkit/WebViewStartUpConfig$Builder;->c:Ljava/util/HashSet;

    iget-object v3, p0, Landroidx/webkit/WebViewStartUpConfig$Builder;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v3, v1, v2}, Landroidx/webkit/WebViewStartUpConfig;-><init>(Ljava/util/concurrent/Executor;ZLjava/util/HashSet;)V

    return-object v0
.end method

.method public setProfilesToLoadDuringStartup(Ljava/util/Set;)Landroidx/webkit/WebViewStartUpConfig$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/webkit/WebViewStartUpConfig$Builder;"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/webkit/WebViewStartUpConfig$Builder;->b:Z

    if-eqz v0, :cond_c

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/webkit/WebViewStartUpConfig$Builder;->c:Ljava/util/HashSet;

    return-object p0

    :cond_c
    const-string p1, "Can\'t specify profiles to load without running UI thread startup tasks"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public setShouldRunUiThreadStartUpTasks(Z)Landroidx/webkit/WebViewStartUpConfig$Builder;
    .registers 3

    iget-object v0, p0, Landroidx/webkit/WebViewStartUpConfig$Builder;->c:Ljava/util/HashSet;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_7

    goto :goto_e

    :cond_7
    const-string p1, "Can\'t specify profiles to load without running UI thread startup tasks"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_e
    :goto_e
    iput-boolean p1, p0, Landroidx/webkit/WebViewStartUpConfig$Builder;->b:Z

    return-object p0
.end method
