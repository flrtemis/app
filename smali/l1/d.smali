.class public final Ll1/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lm/f;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public d:Z

.field public e:Lg/h;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/f;

    invoke-direct {v0}, Lm/f;-><init>()V

    iput-object v0, p0, Ll1/d;->a:Lm/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll1/d;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 5

    iget-boolean v0, p0, Ll1/d;->d:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Ll1/d;->c:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, p0, Ll1/d;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_14

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_14
    iget-object p1, p0, Ll1/d;->c:Landroid/os/Bundle;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1f

    return-object v0

    :cond_1f
    iput-object v1, p0, Ll1/d;->c:Landroid/os/Bundle;

    return-object v0

    :cond_22
    return-object v1

    :cond_23
    const-string p1, "You can consumeRestoredStateForKey only after super.onCreate of corresponding component"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Ll1/c;
    .registers 5

    iget-object v0, p0, Ll1/d;->a:Lm/f;

    invoke-virtual {v0}, Lm/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    move-object v1, v0

    check-cast v1, Lm/b;

    invoke-virtual {v1}, Lm/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lm/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/c;

    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v1

    :cond_2d
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ll1/c;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll1/d;->a:Lm/f;

    invoke-virtual {v0, p1}, Lm/f;->a(Ljava/lang/Object;)Lm/c;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object p1, v1, Lm/c;->b:Ljava/lang/Object;

    goto :goto_29

    :cond_e
    new-instance v1, Lm/c;

    invoke-direct {v1, p1, p2}, Lm/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v0, Lm/f;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lm/f;->d:I

    iget-object p1, v0, Lm/f;->b:Lm/c;

    if-nez p1, :cond_22

    iput-object v1, v0, Lm/f;->a:Lm/c;

    iput-object v1, v0, Lm/f;->b:Lm/c;

    goto :goto_28

    :cond_22
    iput-object v1, p1, Lm/c;->c:Lm/c;

    iput-object p1, v1, Lm/c;->d:Lm/c;

    iput-object v1, v0, Lm/f;->b:Lm/c;

    :goto_28
    const/4 p1, 0x0

    :goto_29
    check-cast p1, Ll1/c;

    if-nez p1, :cond_2e

    return-void

    :cond_2e
    const-string p1, "SavedStateProvider with the given key is already registered"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 6

    const-class v0, Landroidx/lifecycle/j;

    iget-boolean v1, p0, Ll1/d;->f:Z

    if-eqz v1, :cond_43

    iget-object v1, p0, Ll1/d;->e:Lg/h;

    if-nez v1, :cond_f

    new-instance v1, Lg/h;

    invoke-direct {v1, p0}, Lg/h;-><init>(Ll1/d;)V

    :cond_f
    iput-object v1, p0, Ll1/d;->e:Lg/h;

    const/4 v1, 0x0

    :try_start_12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_15
    .catch Ljava/lang/NoSuchMethodException; {:try_start_12 .. :try_end_15} :catch_25

    iget-object v1, p0, Ll1/d;->e:Lg/h;

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lg/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_24
    return-void

    :catch_25
    move-exception v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Class "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_43
    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
