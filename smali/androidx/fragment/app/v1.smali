.class public final Landroidx/fragment/app/v1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/i;
.implements Ll1/f;
.implements Landroidx/lifecycle/y0;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Landroidx/lifecycle/x0;

.field public final c:Landroidx/fragment/app/w;

.field public d:Landroidx/lifecycle/w;

.field public e:Ll1/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/x0;Landroidx/fragment/app/w;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/v1;->d:Landroidx/lifecycle/w;

    iput-object v0, p0, Landroidx/fragment/app/v1;->e:Ll1/e;

    iput-object p1, p0, Landroidx/fragment/app/v1;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/v1;->b:Landroidx/lifecycle/x0;

    iput-object p3, p0, Landroidx/fragment/app/v1;->c:Landroidx/fragment/app/w;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/m;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/v1;->d:Landroidx/lifecycle/w;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/m;)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/v1;->d:Landroidx/lifecycle/w;

    if-nez v0, :cond_1a

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0, p0}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    iput-object v0, p0, Landroidx/fragment/app/v1;->d:Landroidx/lifecycle/w;

    new-instance v0, Ll1/e;

    invoke-direct {v0, p0}, Ll1/e;-><init>(Ll1/f;)V

    iput-object v0, p0, Landroidx/fragment/app/v1;->e:Ll1/e;

    invoke-virtual {v0}, Ll1/e;->a()V

    iget-object v0, p0, Landroidx/fragment/app/v1;->c:Landroidx/fragment/app/w;

    invoke-virtual {v0}, Landroidx/fragment/app/w;->run()V

    :cond_1a
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()La1/b;
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/v1;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_a
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1c

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/app/Application;

    goto :goto_1d

    :cond_15
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_a

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    new-instance v2, La1/d;

    invoke-direct {v2}, La1/d;-><init>()V

    iget-object v3, v2, La1/b;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2b

    sget-object v4, Landroidx/lifecycle/u0;->a:Landroidx/lifecycle/u0;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    sget-object v1, Landroidx/lifecycle/l0;->a:Landroidx/lifecycle/u0;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/l0;->b:Landroidx/lifecycle/u0;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_44

    sget-object v1, Landroidx/lifecycle/l0;->c:Landroidx/lifecycle/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    return-object v2
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/v1;->b()V

    iget-object v0, p0, Landroidx/fragment/app/v1;->d:Landroidx/lifecycle/w;

    return-object v0
.end method

.method public final getSavedStateRegistry()Ll1/d;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/v1;->b()V

    iget-object v0, p0, Landroidx/fragment/app/v1;->e:Ll1/e;

    iget-object v0, v0, Ll1/e;->b:Ll1/d;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/x0;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/v1;->b()V

    iget-object v0, p0, Landroidx/fragment/app/v1;->b:Landroidx/lifecycle/x0;

    return-object v0
.end method
