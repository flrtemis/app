.class public abstract Landroidx/lifecycle/l0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Landroidx/lifecycle/u0;

.field public static final b:Landroidx/lifecycle/u0;

.field public static final c:Landroidx/lifecycle/u0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/lifecycle/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/l0;->a:Landroidx/lifecycle/u0;

    new-instance v0, Landroidx/lifecycle/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/l0;->b:Landroidx/lifecycle/u0;

    new-instance v0, Landroidx/lifecycle/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/l0;->c:Landroidx/lifecycle/u0;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/t0;Ll1/d;Landroidx/lifecycle/o;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object v1, p0, Landroidx/lifecycle/t0;->a:Ljava/util/HashMap;

    if-nez v1, :cond_e

    const/4 p0, 0x0

    goto :goto_16

    :cond_e
    monitor-enter v1

    :try_start_f
    iget-object p0, p0, Landroidx/lifecycle/t0;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_40

    :goto_16
    check-cast p0, Landroidx/lifecycle/SavedStateHandleController;

    if-eqz p0, :cond_3f

    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    if-nez v0, :cond_3f

    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/SavedStateHandleController;->a(Landroidx/lifecycle/o;Ll1/d;)V

    move-object p0, p2

    check-cast p0, Landroidx/lifecycle/w;

    iget-object p0, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v0, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    if-eq p0, v0, :cond_3c

    sget-object v0, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_33

    goto :goto_3c

    :cond_33
    new-instance p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    invoke-direct {p0, p2, p1}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Landroidx/lifecycle/o;Ll1/d;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/t;)V

    return-void

    :cond_3c
    :goto_3c
    invoke-virtual {p1}, Ll1/d;->d()V

    :cond_3f
    return-void

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p0
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/k0;
    .registers 7

    if-nez p0, :cond_34

    if-nez p1, :cond_a

    new-instance p0, Landroidx/lifecycle/k0;

    invoke-direct {p0}, Landroidx/lifecycle/k0;-><init>()V

    return-object p0

    :cond_a
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2e
    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1, p0}, Landroidx/lifecycle/k0;-><init>(Ljava/util/HashMap;)V

    return-object p1

    :cond_34
    const-string p1, "keys"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "values"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_73

    if-eqz p0, :cond_73

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_73

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_58
    if-ge v2, v1, :cond_6d

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :cond_6d
    new-instance p0, Landroidx/lifecycle/k0;

    invoke-direct {p0, v0}, Landroidx/lifecycle/k0;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :cond_73
    const-string p0, "Invalid bundle passed as restored state"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(La1/d;)Landroidx/lifecycle/k0;
    .registers 8

    iget-object p0, p0, La1/b;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Landroidx/lifecycle/l0;->a:Landroidx/lifecycle/u0;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_87

    sget-object v2, Landroidx/lifecycle/l0;->b:Landroidx/lifecycle/u0;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/y0;

    if-eqz v2, :cond_81

    sget-object v3, Landroidx/lifecycle/l0;->c:Landroidx/lifecycle/u0;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/u0;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7b

    invoke-interface {v0}, Ll1/f;->getSavedStateRegistry()Ll1/d;

    move-result-object v0

    invoke-virtual {v0}, Ll1/d;->b()Ll1/c;

    move-result-object v0

    instance-of v4, v0, Landroidx/lifecycle/n0;

    if-eqz v4, :cond_38

    check-cast v0, Landroidx/lifecycle/n0;

    goto :goto_39

    :cond_38
    move-object v0, v1

    :goto_39
    if-eqz v0, :cond_75

    invoke-static {v2}, Landroidx/lifecycle/l0;->f(Landroidx/lifecycle/y0;)Landroidx/lifecycle/o0;

    move-result-object v2

    iget-object v2, v2, Landroidx/lifecycle/o0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/k0;

    if-nez v4, :cond_74

    sget-object v4, Landroidx/lifecycle/k0;->f:[Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/lifecycle/n0;->b()V

    iget-object v4, v0, Landroidx/lifecycle/n0;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_57

    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_58

    :cond_57
    move-object v4, v1

    :goto_58
    iget-object v5, v0, Landroidx/lifecycle/n0;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_5f

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5f
    iget-object v5, v0, Landroidx/lifecycle/n0;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_6c

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6c

    iput-object v1, v0, Landroidx/lifecycle/n0;->c:Landroid/os/Bundle;

    :cond_6c
    invoke-static {v4, v3}, Landroidx/lifecycle/l0;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/k0;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_74
    return-object v4

    :cond_75
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v1

    :cond_7b
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v1

    :cond_81
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v1

    :cond_87
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final d(Ll1/f;)V
    .registers 4

    invoke-interface {p0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/w;

    iget-object v0, v0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v1, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    if-eq v0, v1, :cond_17

    sget-object v1, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    if-ne v0, v1, :cond_11

    goto :goto_17

    :cond_11
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_17
    invoke-interface {p0}, Ll1/f;->getSavedStateRegistry()Ll1/d;

    move-result-object v0

    invoke-virtual {v0}, Ll1/d;->b()Ll1/c;

    move-result-object v0

    if-nez v0, :cond_42

    new-instance v0, Landroidx/lifecycle/n0;

    invoke-interface {p0}, Ll1/f;->getSavedStateRegistry()Ll1/d;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/y0;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/n0;-><init>(Ll1/d;Landroidx/lifecycle/y0;)V

    invoke-interface {p0}, Ll1/f;->getSavedStateRegistry()Ll1/d;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Ll1/d;->c(Ljava/lang/String;Ll1/c;)V

    invoke-interface {p0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Landroidx/lifecycle/n0;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/t;)V

    :cond_42
    return-void
.end method

.method public static final e(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/lifecycle/o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    if-eqz v1, :cond_15

    return-object v1

    :cond_15
    new-instance v1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v2

    sget-object v3, Lbb/r0;->a:Lib/e;

    sget-object v3, Lgb/o;->a:Lcb/e;

    iget-object v3, v3, Lcb/e;->e:Lcb/e;

    invoke-static {v2, v3}, Lcc/d;->n(Lga/g;Lga/i;)Lga/i;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;-><init>(Landroidx/lifecycle/o;Lga/i;)V

    :cond_28
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    sget-object p0, Lbb/r0;->a:Lib/e;

    sget-object p0, Lgb/o;->a:Lcb/e;

    iget-object p0, p0, Lcb/e;->e:Lcb/e;

    new-instance v0, Landroidx/lifecycle/p;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/lifecycle/p;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 v2, 0x2

    invoke-static {v1, p0, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v1

    :cond_40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    goto :goto_c
.end method

.method public static final f(Landroidx/lifecycle/y0;)Landroidx/lifecycle/o0;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Landroidx/lifecycle/o0;

    invoke-static {v1}, Lkotlin/jvm/internal/b0;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    new-instance v3, La1/e;

    invoke-interface {v2}, Lkotlin/jvm/internal/d;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2}, La1/e;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La1/c;

    const/4 v3, 0x0

    new-array v3, v3, [La1/e;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La1/e;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La1/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, La1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-interface {p0}, Landroidx/lifecycle/y0;->getViewModelStore()Landroidx/lifecycle/x0;

    move-result-object v3

    instance-of v4, p0, Landroidx/lifecycle/i;

    if-eqz v4, :cond_41

    check-cast p0, Landroidx/lifecycle/i;

    invoke-interface {p0}, Landroidx/lifecycle/i;->getDefaultViewModelCreationExtras()La1/b;

    move-result-object p0

    goto :goto_43

    :cond_41
    sget-object p0, La1/a;->b:La1/a;

    :goto_43
    invoke-direct {v0, v3, v2, p0}, Landroidx/lifecycle/s0;-><init>(Landroidx/lifecycle/x0;Landroidx/lifecycle/w0;La1/b;)V

    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/s0;->i(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/t0;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/o0;

    return-object p0
.end method
