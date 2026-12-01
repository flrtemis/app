.class public final Landroidx/lifecycle/p0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/w0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/v0;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/o;

.field public final e:Ll1/d;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ll1/f;Landroid/os/Bundle;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ll1/f;->getSavedStateRegistry()Ll1/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/p0;->e:Ll1/d;

    invoke-interface {p2}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/p0;->d:Landroidx/lifecycle/o;

    iput-object p3, p0, Landroidx/lifecycle/p0;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/p0;->a:Landroid/app/Application;

    if-eqz p1, :cond_26

    sget-object p2, Landroidx/lifecycle/v0;->e:Landroidx/lifecycle/v0;

    if-nez p2, :cond_20

    new-instance p2, Landroidx/lifecycle/v0;

    invoke-direct {p2, p1}, Landroidx/lifecycle/v0;-><init>(Landroid/app/Application;)V

    sput-object p2, Landroidx/lifecycle/v0;->e:Landroidx/lifecycle/v0;

    :cond_20
    sget-object p1, Landroidx/lifecycle/v0;->e:Landroidx/lifecycle/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2c

    :cond_26
    new-instance p1, Landroidx/lifecycle/v0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/v0;-><init>(Landroid/app/Application;)V

    :goto_2c
    iput-object p1, p0, Landroidx/lifecycle/p0;->b:Landroidx/lifecycle/v0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/t0;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/p0;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_b
    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/t0;
    .registers 10

    iget-object v0, p0, Landroidx/lifecycle/p0;->d:Landroidx/lifecycle/o;

    if-eqz v0, :cond_b1

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, p0, Landroidx/lifecycle/p0;->a:Landroid/app/Application;

    if-eqz v2, :cond_17

    sget-object v2, Landroidx/lifecycle/q0;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/q0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_1d

    :cond_17
    sget-object v2, Landroidx/lifecycle/q0;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/q0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_1d
    if-nez v2, :cond_3f

    iget-object p2, p0, Landroidx/lifecycle/p0;->a:Landroid/app/Application;

    if-eqz p2, :cond_2a

    iget-object p2, p0, Landroidx/lifecycle/p0;->b:Landroidx/lifecycle/v0;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/v0;->a(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_2a
    sget-object p2, Landroidx/lifecycle/u0;->c:Landroidx/lifecycle/u0;

    if-nez p2, :cond_35

    new-instance p2, Landroidx/lifecycle/u0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sput-object p2, Landroidx/lifecycle/u0;->c:Landroidx/lifecycle/u0;

    :cond_35
    sget-object p2, Landroidx/lifecycle/u0;->c:Landroidx/lifecycle/u0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/u0;->a(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_3f
    iget-object v3, p0, Landroidx/lifecycle/p0;->e:Ll1/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Landroidx/lifecycle/p0;->c:Landroid/os/Bundle;

    invoke-virtual {v3, p2}, Ll1/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/k0;->f:[Ljava/lang/Class;

    invoke-static {v5, v4}, Landroidx/lifecycle/l0;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/k0;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/SavedStateHandleController;

    invoke-direct {v5, p2, v4}, Landroidx/lifecycle/SavedStateHandleController;-><init>(Ljava/lang/String;Landroidx/lifecycle/k0;)V

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/SavedStateHandleController;->a(Landroidx/lifecycle/o;Ll1/d;)V

    move-object p2, v0

    check-cast p2, Landroidx/lifecycle/w;

    iget-object p2, p2, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v6, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    if-eq p2, v6, :cond_73

    sget-object v6, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_6a

    goto :goto_73

    :cond_6a
    new-instance p2, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    invoke-direct {p2, v0, v3}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Landroidx/lifecycle/o;Ll1/d;)V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/t;)V

    goto :goto_76

    :cond_73
    :goto_73
    invoke-virtual {v3}, Ll1/d;->d()V

    :goto_76
    if-eqz v1, :cond_85

    iget-object p2, p0, Landroidx/lifecycle/p0;->a:Landroid/app/Application;

    if-eqz p2, :cond_85

    filled-new-array {p2, v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/t0;

    move-result-object p1

    goto :goto_8d

    :cond_85
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/t0;

    move-result-object p1

    :goto_8d
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    iget-object v0, p1, Landroidx/lifecycle/t0;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_92
    iget-object v1, p1, Landroidx/lifecycle/t0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a2

    iget-object v2, p1, Landroidx/lifecycle/t0;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a2

    :catchall_a0
    move-exception p1

    goto :goto_af

    :cond_a2
    :goto_a2
    monitor-exit v0
    :try_end_a3
    .catchall {:try_start_92 .. :try_end_a3} :catchall_a0

    if-nez v1, :cond_a6

    goto :goto_a7

    :cond_a6
    move-object v5, v1

    :goto_a7
    iget-boolean p2, p1, Landroidx/lifecycle/t0;->c:Z

    if-eqz p2, :cond_ae

    invoke-static {v5}, Landroidx/lifecycle/t0;->a(Ljava/lang/Object;)V

    :cond_ae
    return-object p1

    :goto_af
    :try_start_af
    monitor-exit v0
    :try_end_b0
    .catchall {:try_start_af .. :try_end_b0} :catchall_a0

    throw p1

    :cond_b1
    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p1}, Lbb/m1;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(Ljava/lang/Class;La1/d;)Landroidx/lifecycle/t0;
    .registers 6

    sget-object v0, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/u0;

    iget-object v1, p2, La1/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_72

    sget-object v2, Landroidx/lifecycle/l0;->a:Landroidx/lifecycle/u0;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_62

    sget-object v2, Landroidx/lifecycle/l0;->b:Landroidx/lifecycle/u0;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_62

    sget-object v0, Landroidx/lifecycle/u0;->a:Landroidx/lifecycle/u0;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v0, :cond_35

    sget-object v2, Landroidx/lifecycle/q0;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/q0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_3b

    :cond_35
    sget-object v2, Landroidx/lifecycle/q0;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/q0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_3b
    if-nez v2, :cond_44

    iget-object v0, p0, Landroidx/lifecycle/p0;->b:Landroidx/lifecycle/v0;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/v0;->k(Ljava/lang/Class;La1/d;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_44
    if-eqz v1, :cond_55

    if-eqz v0, :cond_55

    invoke-static {p2}, Landroidx/lifecycle/l0;->c(La1/d;)Landroidx/lifecycle/k0;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_55
    invoke-static {p2}, Landroidx/lifecycle/l0;->c(La1/d;)Landroidx/lifecycle/k0;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_62
    iget-object p2, p0, Landroidx/lifecycle/p0;->d:Landroidx/lifecycle/o;

    if-eqz p2, :cond_6b

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/p0;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_6b
    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_72
    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
