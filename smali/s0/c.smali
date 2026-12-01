.class public final Ls0/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/e;


# instance fields
.field public final a:Landroidx/lifecycle/p;

.field public final b:Lt0/i;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lca/j;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Landroidx/lifecycle/p;Lt0/i;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Landroidx/fragment/app/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ls0/c;->a:Landroidx/lifecycle/p;

    iput-object p5, p0, Ls0/c;->b:Lt0/i;

    iput-object p1, p0, Ls0/c;->c:Landroid/content/Context;

    iput-object p2, p0, Ls0/c;->d:Ljava/lang/String;

    new-instance p1, Lca/j;

    invoke-direct {p1, v0}, Lca/j;-><init>(Lpa/a;)V

    iput-object p1, p0, Ls0/c;->e:Lca/j;

    sget-object p1, Ls0/d;->a:Ljava/util/LinkedHashSet;

    if-ne p3, p1, :cond_24

    const/4 p1, 0x0

    goto :goto_2a

    :cond_24
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lda/l;->e0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_2a
    iput-object p1, p0, Ls0/c;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final cleanUp(Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-object p1, p0, Ls0/c;->e:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Ls0/c;->f:Ljava/util/Set;

    if-nez v1, :cond_14

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_2b

    :cond_14
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1b

    :cond_2b
    :goto_2b
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4a

    iget-object p1, p0, Ls0/c;->c:Landroid/content/Context;

    if-eqz p1, :cond_4a

    iget-object v0, p0, Ls0/c;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Ls0/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_4a
    if-eqz v1, :cond_4f

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_4f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_52
    const-string p1, "Unable to delete migrated keys from SharedPreferences."

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final migrate(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Ls0/e;

    iget-object v1, p0, Ls0/c;->e:Lca/j;

    invoke-virtual {v1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, Ls0/c;->f:Ljava/util/Set;

    invoke-direct {v0, v1, v2}, Ls0/e;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    iget-object v1, p0, Ls0/c;->b:Lt0/i;

    invoke-virtual {v1, v0, p1, p2}, Lt0/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final shouldMigrate(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Ls0/b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ls0/b;

    iget v1, v0, Ls0/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/b;->w:I

    goto :goto_1a

    :cond_13
    new-instance v0, Ls0/b;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Ls0/b;-><init>(Ls0/c;Lia/c;)V

    :goto_1a
    iget-object p2, v0, Ls0/b;->u:Ljava/lang/Object;

    iget v1, v0, Ls0/b;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p1, v0, Ls0/b;->t:Ls0/c;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_43

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Ls0/b;->t:Ls0/c;

    iput v2, v0, Ls0/b;->w:I

    iget-object p2, p0, Ls0/c;->a:Landroidx/lifecycle/p;

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p2, p1, :cond_42

    return-object p1

    :cond_42
    move-object p1, p0

    :goto_43
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4e

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4e
    iget-object p2, p1, Ls0/c;->f:Ljava/util/Set;

    iget-object p1, p1, Ls0/c;->e:Lca/j;

    const/4 v0, 0x0

    if-nez p2, :cond_6b

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_69

    goto :goto_97

    :cond_69
    :goto_69
    move v2, v0

    goto :goto_97

    :cond_6b
    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_81

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_81

    goto :goto_69

    :cond_81
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_85
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
