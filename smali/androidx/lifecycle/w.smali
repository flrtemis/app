.class public final Landroidx/lifecycle/w;
.super Landroidx/lifecycle/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Z

.field public c:Lm/a;

.field public d:Landroidx/lifecycle/n;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/w;->b:Z

    new-instance v0, Lm/a;

    invoke-direct {v0}, Lm/a;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/w;->c:Lm/a;

    sget-object v0, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    iput-object v0, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/w;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/w;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/t;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/w;->d(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v1, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    if-ne v0, v1, :cond_f

    goto :goto_11

    :cond_f
    sget-object v1, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    :goto_11
    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Landroidx/lifecycle/y;->a:Ljava/util/HashMap;

    instance-of v2, p1, Landroidx/lifecycle/s;

    instance-of v3, p1, Landroidx/lifecycle/e;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_30

    if-eqz v3, :cond_30

    new-instance v2, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;

    move-object v3, p1

    check-cast v3, Landroidx/lifecycle/e;

    move-object v8, p1

    check-cast v8, Landroidx/lifecycle/s;

    invoke-direct {v2, v3, v8}, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;-><init>(Landroidx/lifecycle/e;Landroidx/lifecycle/s;)V

    goto :goto_83

    :cond_30
    if-eqz v3, :cond_3b

    new-instance v2, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;

    move-object v3, p1

    check-cast v3, Landroidx/lifecycle/e;

    invoke-direct {v2, v3, v5}, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;-><init>(Landroidx/lifecycle/e;Landroidx/lifecycle/s;)V

    goto :goto_83

    :cond_3b
    if-eqz v2, :cond_41

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/s;

    goto :goto_83

    :cond_41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/y;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_7e

    sget-object v3, Landroidx/lifecycle/y;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v7, :cond_74

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Landroidx/lifecycle/h;

    if-gtz v3, :cond_6a

    new-instance v2, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;

    invoke-direct {v2, v8}, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;-><init>([Landroidx/lifecycle/h;)V

    goto :goto_83

    :cond_6a
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Landroidx/lifecycle/y;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/t;)V

    throw v5

    :cond_74
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Landroidx/lifecycle/y;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/t;)V

    throw v5

    :cond_7e
    new-instance v2, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;

    invoke-direct {v2, p1}, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;-><init>(Landroidx/lifecycle/t;)V

    :goto_83
    iput-object v2, v0, Landroidx/lifecycle/v;->b:Landroidx/lifecycle/s;

    iput-object v1, v0, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    iget-object v1, p0, Landroidx/lifecycle/w;->c:Lm/a;

    invoke-virtual {v1, p1}, Lm/a;->a(Ljava/lang/Object;)Lm/c;

    move-result-object v2

    if-eqz v2, :cond_92

    iget-object v1, v2, Lm/c;->b:Ljava/lang/Object;

    goto :goto_b1

    :cond_92
    iget-object v2, v1, Lm/a;->e:Ljava/util/HashMap;

    new-instance v3, Lm/c;

    invoke-direct {v3, p1, v0}, Lm/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Lm/f;->d:I

    add-int/2addr v8, v7

    iput v8, v1, Lm/f;->d:I

    iget-object v8, v1, Lm/f;->b:Lm/c;

    if-nez v8, :cond_a7

    iput-object v3, v1, Lm/f;->a:Lm/c;

    iput-object v3, v1, Lm/f;->b:Lm/c;

    goto :goto_ad

    :cond_a7
    iput-object v3, v8, Lm/c;->c:Lm/c;

    iput-object v8, v3, Lm/c;->d:Lm/c;

    iput-object v3, v1, Lm/f;->b:Lm/c;

    :goto_ad
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_b1
    check-cast v1, Landroidx/lifecycle/v;

    if-eqz v1, :cond_b6

    goto :goto_c0

    :cond_b6
    iget-object v1, p0, Landroidx/lifecycle/w;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/u;

    if-nez v1, :cond_c1

    :goto_c0
    return-void

    :cond_c1
    iget v2, p0, Landroidx/lifecycle/w;->f:I

    if-nez v2, :cond_c9

    iget-boolean v2, p0, Landroidx/lifecycle/w;->g:Z

    if-eqz v2, :cond_ca

    :cond_c9
    move v6, v7

    :cond_ca
    invoke-virtual {p0, p1}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/t;)Landroidx/lifecycle/n;

    move-result-object v2

    iget v3, p0, Landroidx/lifecycle/w;->f:I

    add-int/2addr v3, v7

    iput v3, p0, Landroidx/lifecycle/w;->f:I

    :goto_d3
    iget-object v3, v0, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_125

    iget-object v2, p0, Landroidx/lifecycle/w;->c:Lm/a;

    iget-object v2, v2, Lm/a;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_125

    iget-object v2, v0, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    iget-object v3, p0, Landroidx/lifecycle/w;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroidx/lifecycle/m;->Companion:Landroidx/lifecycle/k;

    iget-object v8, v0, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_109

    if-eq v2, v4, :cond_106

    const/4 v8, 0x3

    if-eq v2, v8, :cond_103

    move-object v2, v5

    goto :goto_10b

    :cond_103
    sget-object v2, Landroidx/lifecycle/m;->ON_RESUME:Landroidx/lifecycle/m;

    goto :goto_10b

    :cond_106
    sget-object v2, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    goto :goto_10b

    :cond_109
    sget-object v2, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    :goto_10b
    if-eqz v2, :cond_11d

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/u;Landroidx/lifecycle/m;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/t;)Landroidx/lifecycle/n;

    move-result-object v2

    goto :goto_d3

    :cond_11d
    const-string p1, "no event up from "

    iget-object v0, v0, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    invoke-static {v0, p1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_125
    if-nez v6, :cond_12a

    invoke-virtual {p0}, Landroidx/lifecycle/w;->g()V

    :cond_12a
    iget p1, p0, Landroidx/lifecycle/w;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/w;->f:I

    return-void
.end method

.method public final b(Landroidx/lifecycle/t;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/w;->d(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/w;->c:Lm/a;

    invoke-virtual {v0, p1}, Lm/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroidx/lifecycle/t;)Landroidx/lifecycle/n;
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/w;->c:Lm/a;

    iget-object v0, v0, Lm/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/c;

    iget-object p1, p1, Lm/c;->d:Lm/c;

    goto :goto_15

    :cond_14
    move-object p1, v2

    :goto_15
    if-eqz p1, :cond_20

    iget-object p1, p1, Lm/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/v;

    if-eqz p1, :cond_20

    iget-object p1, p1, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    goto :goto_21

    :cond_20
    move-object p1, v2

    :goto_21
    iget-object v0, p0, Landroidx/lifecycle/w;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/n;

    :cond_36
    iget-object v0, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_44

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_44

    goto :goto_45

    :cond_44
    move-object p1, v0

    :goto_45
    if-eqz v2, :cond_4e

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4e

    return-object v2

    :cond_4e
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Landroidx/lifecycle/w;->b:Z

    if-eqz v0, :cond_27

    invoke-static {}, Ll/a;->s()Ll/a;

    move-result-object v0

    iget-object v0, v0, Ll/a;->a:Ll/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1c

    return-void

    :cond_1c
    const-string v0, "Method "

    const-string v1, " must be called on the main thread"

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->c(Ljava/lang/Object;)V

    :cond_27
    return-void
.end method

.method public final e(Landroidx/lifecycle/m;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/w;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/m;->a()Landroidx/lifecycle/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public final f(Landroidx/lifecycle/n;)V
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    if-ne v0, p1, :cond_5

    goto :goto_55

    :cond_5
    sget-object v1, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    sget-object v2, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    if-ne v0, v1, :cond_36

    if-eq p1, v2, :cond_e

    goto :goto_36

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no event down from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/lifecycle/w;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, " in component "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    :goto_36
    iput-object p1, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    iget-boolean p1, p0, Landroidx/lifecycle/w;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_56

    iget p1, p0, Landroidx/lifecycle/w;->f:I

    if-eqz p1, :cond_42

    goto :goto_56

    :cond_42
    iput-boolean v0, p0, Landroidx/lifecycle/w;->g:Z

    invoke-virtual {p0}, Landroidx/lifecycle/w;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/w;->g:Z

    iget-object p1, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    if-ne p1, v2, :cond_55

    new-instance p1, Lm/a;

    invoke-direct {p1}, Lm/a;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/w;->c:Lm/a;

    :cond_55
    :goto_55
    return-void

    :cond_56
    :goto_56
    iput-boolean v0, p0, Landroidx/lifecycle/w;->h:Z

    return-void
.end method

.method public final g()V
    .registers 12

    iget-object v0, p0, Landroidx/lifecycle/w;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    if-eqz v0, :cond_16c

    :cond_a
    iget-object v1, p0, Landroidx/lifecycle/w;->c:Lm/a;

    iget v2, v1, Lm/f;->d:I

    const/4 v3, 0x0

    if-nez v2, :cond_12

    goto :goto_30

    :cond_12
    iget-object v1, v1, Lm/f;->a:Lm/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lm/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/v;

    iget-object v1, v1, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    iget-object v2, p0, Landroidx/lifecycle/w;->c:Lm/a;

    iget-object v2, v2, Lm/f;->b:Lm/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lm/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/v;

    iget-object v2, v2, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    if-ne v1, v2, :cond_33

    iget-object v1, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    if-ne v1, v2, :cond_33

    :goto_30
    iput-boolean v3, p0, Landroidx/lifecycle/w;->h:Z

    return-void

    :cond_33
    iput-boolean v3, p0, Landroidx/lifecycle/w;->h:Z

    iget-object v1, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    iget-object v2, p0, Landroidx/lifecycle/w;->c:Lm/a;

    iget-object v2, v2, Lm/f;->a:Lm/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lm/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/v;

    iget-object v2, v2, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Landroidx/lifecycle/w;->i:Ljava/util/ArrayList;

    if-gez v1, :cond_d6

    iget-object v1, p0, Landroidx/lifecycle/w;->c:Lm/a;

    new-instance v7, Lm/b;

    iget-object v8, v1, Lm/f;->b:Lm/c;

    iget-object v9, v1, Lm/f;->a:Lm/c;

    const/4 v10, 0x1

    invoke-direct {v7, v8, v9, v10}, Lm/b;-><init>(Lm/c;Lm/c;I)V

    iget-object v1, v1, Lm/f;->c:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    invoke-virtual {v7}, Lm/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d6

    iget-boolean v1, p0, Landroidx/lifecycle/w;->h:Z

    if-nez v1, :cond_d6

    invoke-virtual {v7}, Lm/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/t;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/v;

    :goto_82
    iget-object v9, v1, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    iget-object v10, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_63

    iget-boolean v9, p0, Landroidx/lifecycle/w;->h:Z

    if-nez v9, :cond_63

    iget-object v9, p0, Landroidx/lifecycle/w;->c:Lm/a;

    iget-object v9, v9, Lm/a;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_63

    sget-object v9, Landroidx/lifecycle/m;->Companion:Landroidx/lifecycle/k;

    iget-object v10, v1, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_b7

    if-eq v9, v3, :cond_b4

    const/4 v10, 0x4

    if-eq v9, v10, :cond_b1

    move-object v9, v2

    goto :goto_b9

    :cond_b1
    sget-object v9, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    goto :goto_b9

    :cond_b4
    sget-object v9, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    goto :goto_b9

    :cond_b7
    sget-object v9, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    :goto_b9
    if-eqz v9, :cond_ce

    invoke-virtual {v9}, Landroidx/lifecycle/m;->a()Landroidx/lifecycle/n;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/u;Landroidx/lifecycle/m;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_82

    :cond_ce
    const-string v0, "no event down from "

    iget-object v1, v1, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    invoke-static {v1, v0}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_d6
    iget-object v1, p0, Landroidx/lifecycle/w;->c:Lm/a;

    iget-object v1, v1, Lm/f;->b:Lm/c;

    iget-boolean v7, p0, Landroidx/lifecycle/w;->h:Z

    if-nez v7, :cond_a

    if-eqz v1, :cond_a

    iget-object v7, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    iget-object v1, v1, Lm/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/v;

    iget-object v1, v1, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_a

    iget-object v1, p0, Landroidx/lifecycle/w;->c:Lm/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lm/d;

    invoke-direct {v7, v1}, Lm/d;-><init>(Lm/f;)V

    iget-object v1, v1, Lm/f;->c:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ff
    invoke-virtual {v7}, Lm/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Landroidx/lifecycle/w;->h:Z

    if-nez v1, :cond_a

    invoke-virtual {v7}, Lm/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/t;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/v;

    :goto_11b
    iget-object v9, v1, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    iget-object v10, p0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_ff

    iget-boolean v9, p0, Landroidx/lifecycle/w;->h:Z

    if-nez v9, :cond_ff

    iget-object v9, p0, Landroidx/lifecycle/w;->c:Lm/a;

    iget-object v9, v9, Lm/a;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_ff

    iget-object v9, v1, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Landroidx/lifecycle/m;->Companion:Landroidx/lifecycle/k;

    iget-object v10, v1, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v5, :cond_154

    if-eq v9, v4, :cond_151

    if-eq v9, v3, :cond_14e

    move-object v9, v2

    goto :goto_156

    :cond_14e
    sget-object v9, Landroidx/lifecycle/m;->ON_RESUME:Landroidx/lifecycle/m;

    goto :goto_156

    :cond_151
    sget-object v9, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    goto :goto_156

    :cond_154
    sget-object v9, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    :goto_156
    if-eqz v9, :cond_164

    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/u;Landroidx/lifecycle/m;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_11b

    :cond_164
    const-string v0, "no event up from "

    iget-object v1, v1, Landroidx/lifecycle/v;->a:Landroidx/lifecycle/n;

    invoke-static {v1, v0}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_16c
    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
