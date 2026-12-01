.class public final Lg8/d0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lca/j;

.field public final c:I

.field public final d:Lca/j;

.field public final e:Lca/j;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg8/f1;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/d0;->a:Landroid/content/Context;

    new-instance p1, Lg8/c0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lg8/c0;-><init>(Lg8/d0;I)V

    new-instance v0, Lca/j;

    invoke-direct {v0, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object v0, p0, Lg8/d0;->b:Lca/j;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, Lg8/d0;->c:I

    new-instance p1, Landroidx/activity/e;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, Landroidx/activity/e;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lg8/d0;->d:Lca/j;

    new-instance p1, Lg8/c0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lg8/c0;-><init>(Lg8/d0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lg8/d0;->e:Lca/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lg8/d0;->b:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/util/Map;)Ljava/util/Map;
    .registers 6

    iget-object v0, p0, Lg8/d0;->d:Lca/j;

    if-eqz p1, :cond_24

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lg8/d0;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lg8/b0;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lg8/b0;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_24
    invoke-virtual {p0}, Lg8/d0;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lg8/b0;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lg8/b0;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
