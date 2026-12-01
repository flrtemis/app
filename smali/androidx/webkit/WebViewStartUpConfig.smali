.class public final Landroidx/webkit/WebViewStartUpConfig;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/WebViewStartUpConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Z

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;ZLjava/util/HashSet;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/webkit/WebViewStartUpConfig;->a:Ljava/util/concurrent/Executor;

    iput-boolean p2, p0, Landroidx/webkit/WebViewStartUpConfig;->b:Z

    iput-object p3, p0, Landroidx/webkit/WebViewStartUpConfig;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .registers 2

    iget-object v0, p0, Landroidx/webkit/WebViewStartUpConfig;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public getProfilesToLoadDuringStartup()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/webkit/WebViewStartUpConfig;->c:Ljava/util/Set;

    return-object v0
.end method

.method public shouldRunUiThreadStartUpTasks()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/webkit/WebViewStartUpConfig;->b:Z

    return v0
.end method
