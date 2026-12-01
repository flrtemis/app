.class public final Lads_mobile_sdk/an0;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lads_mobile_sdk/lt;

.field public final e:Landroid/content/pm/PackageManager;

.field public final f:Lca/j;

.field public final g:Lca/j;

.field public final h:Lca/j;

.field public final i:Lca/j;

.field public final j:Lca/j;

.field public final k:Lca/j;

.field public final l:Lca/j;

.field public final m:Lca/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/lt;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/s11;->C:Lads_mobile_sdk/s11;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/an0;->c:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/an0;->d:Lads_mobile_sdk/lt;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/an0;->e:Landroid/content/pm/PackageManager;

    new-instance p1, Lads_mobile_sdk/sm0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/sm0;-><init>(Lads_mobile_sdk/an0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/an0;->f:Lca/j;

    new-instance p1, Lads_mobile_sdk/sm0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/sm0;-><init>(Lads_mobile_sdk/an0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/an0;->g:Lca/j;

    sget-object p1, Lads_mobile_sdk/vm0;->a:Lads_mobile_sdk/vm0;

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/an0;->h:Lca/j;

    new-instance p1, Lads_mobile_sdk/sm0;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/sm0;-><init>(Lads_mobile_sdk/an0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/an0;->i:Lca/j;

    new-instance p1, Lads_mobile_sdk/sm0;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/sm0;-><init>(Lads_mobile_sdk/an0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/an0;->j:Lca/j;

    new-instance p1, Lads_mobile_sdk/sm0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/sm0;-><init>(Lads_mobile_sdk/an0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/an0;->k:Lca/j;

    new-instance p1, Lads_mobile_sdk/sm0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/sm0;-><init>(Lads_mobile_sdk/an0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/an0;->l:Lca/j;

    new-instance p1, Lads_mobile_sdk/sm0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/sm0;-><init>(Lads_mobile_sdk/an0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/an0;->m:Lca/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/an0;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_21

    invoke-static {}, Lads_mobile_sdk/d0;->d()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object v2

    invoke-static {v0, p1, v2}, Lads_mobile_sdk/d0;->g(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_2e

    :cond_21
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_30

    :goto_2e
    const/4 p1, 0x1

    return p1

    :cond_30
    return v1
.end method

.method public final i()Z
    .registers 3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_1c

    iget-object v0, p0, Lads_mobile_sdk/an0;->c:Landroid/content/Context;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1c
    const/4 v0, 0x1

    return v0

    :cond_1e
    const/4 v0, 0x0

    return v0
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, Lads_mobile_sdk/an0;->f:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/an0;->h:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/an0;->g:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/an0;->i:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/an0;->j:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/an0;->k:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/an0;->l:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/an0;->m:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
