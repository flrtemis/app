.class public final Ll1/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ll1/f;

.field public final b:Ll1/d;

.field public c:Z


# direct methods
.method public constructor <init>(Ll1/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/e;->a:Ll1/f;

    new-instance p1, Ll1/d;

    invoke-direct {p1}, Ll1/d;-><init>()V

    iput-object p1, p0, Ll1/e;->b:Ll1/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Ll1/e;->a:Ll1/f;

    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/w;

    iget-object v2, v2, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v3, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    if-ne v2, v3, :cond_34

    new-instance v2, Landroidx/savedstate/Recreator;

    invoke-direct {v2, v0}, Landroidx/savedstate/Recreator;-><init>(Ll1/f;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/t;)V

    iget-object v0, p0, Ll1/e;->b:Ll1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Ll1/d;->b:Z

    if-nez v2, :cond_2e

    new-instance v2, Ll1/a;

    invoke-direct {v2, v0}, Ll1/a;-><init>(Ll1/d;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/t;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll1/d;->b:Z

    iput-boolean v1, p0, Ll1/e;->c:Z

    return-void

    :cond_2e
    const-string v0, "SavedStateRegistry was already attached."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_34
    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 5

    iget-boolean v0, p0, Ll1/e;->c:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ll1/e;->a()V

    :cond_7
    iget-object v0, p0, Ll1/e;->a:Ll1/f;

    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/w;

    iget-object v1, v0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v2, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3f

    iget-object v0, p0, Ll1/e;->b:Ll1/d;

    iget-boolean v1, v0, Ll1/d;->b:Z

    if-eqz v1, :cond_39

    iget-boolean v1, v0, Ll1/d;->d:Z

    if-nez v1, :cond_33

    if-eqz p1, :cond_2c

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_2d

    :cond_2c
    const/4 p1, 0x0

    :goto_2d
    iput-object p1, v0, Ll1/d;->c:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ll1/d;->d:Z

    return-void

    :cond_33
    const-string p1, "SavedStateRegistry was already restored."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_39
    const-string p1, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_3f
    const-string p1, "performRestore cannot be called when owner is "

    iget-object v0, v0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    invoke-static {v0, p1}, La7/l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, Ll1/e;->b:Ll1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Ll1/d;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_11
    iget-object v0, v0, Ll1/d;->a:Lm/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm/d;

    invoke-direct {v2, v0}, Lm/d;-><init>(Lm/f;)V

    iget-object v0, v0, Lm/f;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    invoke-virtual {v2}, Lm/d;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v2}, Lm/d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/c;

    invoke-interface {v0}, Ll1/c;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_22

    :cond_42
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4d
    return-void
.end method
