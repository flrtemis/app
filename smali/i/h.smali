.class public final Li/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Li/i;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lj/p;


# direct methods
.method public constructor <init>(Li/i;Landroid/view/Menu;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/h;->E:Li/i;

    const/4 p1, 0x0

    iput-object p1, p0, Li/h;->C:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Li/h;->D:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Li/h;->a:Landroid/view/Menu;

    const/4 p1, 0x0

    iput p1, p0, Li/h;->b:I

    iput p1, p0, Li/h;->c:I

    iput p1, p0, Li/h;->d:I

    iput p1, p0, Li/h;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Li/h;->f:Z

    iput-boolean p1, p0, Li/h;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    :try_start_0
    iget-object v0, p0, Li/h;->E:Li/i;

    iget-object v0, v0, Li/i;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Cannot instantiate class: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SupportMenuInflater"

    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/view/MenuItem;)V
    .registers 10

    iget-object v0, p0, Li/h;->E:Li/i;

    iget-object v1, v0, Li/i;->c:Landroid/content/Context;

    iget-boolean v2, p0, Li/h;->s:Z

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-boolean v3, p0, Li/h;->t:Z

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-boolean v3, p0, Li/h;->u:Z

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget v3, p0, Li/h;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v3, v5, :cond_1e

    move v3, v5

    goto :goto_1f

    :cond_1e
    move v3, v4

    :goto_1f
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Li/h;->l:Ljava/lang/CharSequence;

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    iget v3, p0, Li/h;->m:I

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget v2, p0, Li/h;->v:I

    if-ltz v2, :cond_35

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_35
    iget-object v2, p0, Li/h;->y:Ljava/lang/String;

    if-eqz v2, :cond_87

    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    if-nez v2, :cond_81

    new-instance v2, Li/g;

    iget-object v3, v0, Li/i;->d:Ljava/lang/Object;

    if-nez v3, :cond_4b

    invoke-static {v1}, Li/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Li/i;->d:Ljava/lang/Object;

    :cond_4b
    iget-object v1, v0, Li/i;->d:Ljava/lang/Object;

    iget-object v3, p0, Li/h;->y:Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Li/g;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :try_start_58
    sget-object v6, Li/g;->c:[Ljava/lang/Class;

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iput-object v6, v2, Li/g;->b:Ljava/lang/reflect/Method;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_60} :catch_64

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_87

    :catch_64
    move-exception p1

    new-instance v0, Landroid/view/InflateException;

    const-string v2, "Couldn\'t resolve menu item onClick handler "

    const-string v4, " in class "

    invoke-static {v2, v3, v4}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_81
    const-string p1, "The android:onClick attribute cannot be used within a restricted context"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_87
    :goto_87
    iget v1, p0, Li/h;->r:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_d1

    instance-of v1, p1, Lj/o;

    if-eqz v1, :cond_9c

    move-object v1, p1

    check-cast v1, Lj/o;

    iget v2, v1, Lj/o;->x:I

    and-int/lit8 v2, v2, -0x5

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lj/o;->x:I

    goto :goto_d1

    :cond_9c
    instance-of v1, p1, Lj/t;

    if-eqz v1, :cond_d1

    move-object v1, p1

    check-cast v1, Lj/t;

    iget-object v2, v1, Lj/t;->o:Lf0/a;

    :try_start_a5
    iget-object v3, v1, Lj/t;->p:Ljava/lang/reflect/Method;

    if-nez v3, :cond_be

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "setExclusiveCheckable"

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v1, Lj/t;->p:Ljava/lang/reflect/Method;

    goto :goto_be

    :catch_bc
    move-exception v1

    goto :goto_ca

    :cond_be
    :goto_be
    iget-object v1, v1, Lj/t;->p:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_c9} :catch_bc

    goto :goto_d1

    :goto_ca
    const-string v2, "MenuItemWrapper"

    const-string v3, "Error while calling setExclusiveCheckable"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d1
    :goto_d1
    iget-object v1, p0, Li/h;->x:Ljava/lang/String;

    if-eqz v1, :cond_e3

    sget-object v2, Li/i;->e:[Ljava/lang/Class;

    iget-object v0, v0, Li/i;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v0}, Li/h;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    move v4, v5

    :cond_e3
    iget v0, p0, Li/h;->w:I

    if-lez v0, :cond_f4

    if-nez v4, :cond_ed

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    goto :goto_f4

    :cond_ed
    const-string v0, "SupportMenuInflater"

    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f4
    :goto_f4
    iget-object v0, p0, Li/h;->z:Lj/p;

    if-eqz v0, :cond_10a

    instance-of v1, p1, Lf0/a;

    if-eqz v1, :cond_103

    move-object v1, p1

    check-cast v1, Lf0/a;

    invoke-interface {v1, v0}, Lf0/a;->a(Lj/p;)Lf0/a;

    goto :goto_10a

    :cond_103
    const-string v0, "MenuItemCompat"

    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10a
    :goto_10a
    iget-object v0, p0, Li/h;->A:Ljava/lang/CharSequence;

    instance-of v1, p1, Lf0/a;

    const/16 v2, 0x1a

    if-eqz v1, :cond_119

    move-object v3, p1

    check-cast v3, Lf0/a;

    invoke-interface {v3, v0}, Lf0/a;->setContentDescription(Ljava/lang/CharSequence;)Lf0/a;

    goto :goto_120

    :cond_119
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_120

    invoke-static {p1, v0}, Landroidx/core/app/y;->j(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    :cond_120
    :goto_120
    iget-object v0, p0, Li/h;->B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_12b

    move-object v3, p1

    check-cast v3, Lf0/a;

    invoke-interface {v3, v0}, Lf0/a;->setTooltipText(Ljava/lang/CharSequence;)Lf0/a;

    goto :goto_132

    :cond_12b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_132

    invoke-static {p1, v0}, Landroidx/core/app/y;->r(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    :cond_132
    :goto_132
    iget-char v0, p0, Li/h;->n:C

    iget v3, p0, Li/h;->o:I

    if-eqz v1, :cond_13f

    move-object v4, p1

    check-cast v4, Lf0/a;

    invoke-interface {v4, v0, v3}, Lf0/a;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_146

    :cond_13f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_146

    invoke-static {p1, v0, v3}, Landroidx/core/app/y;->h(Landroid/view/MenuItem;CI)V

    :cond_146
    :goto_146
    iget-char v0, p0, Li/h;->p:C

    iget v3, p0, Li/h;->q:I

    if-eqz v1, :cond_153

    move-object v4, p1

    check-cast v4, Lf0/a;

    invoke-interface {v4, v0, v3}, Lf0/a;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_15a

    :cond_153
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_15a

    invoke-static {p1, v0, v3}, Landroidx/core/app/y;->n(Landroid/view/MenuItem;CI)V

    :cond_15a
    :goto_15a
    iget-object v0, p0, Li/h;->D:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_16e

    if-eqz v1, :cond_167

    move-object v3, p1

    check-cast v3, Lf0/a;

    invoke-interface {v3, v0}, Lf0/a;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_16e

    :cond_167
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_16e

    invoke-static {p1, v0}, Landroidx/core/app/y;->m(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    :cond_16e
    :goto_16e
    iget-object v0, p0, Li/h;->C:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_181

    if-eqz v1, :cond_17a

    check-cast p1, Lf0/a;

    invoke-interface {p1, v0}, Lf0/a;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    goto :goto_181

    :cond_17a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_181

    invoke-static {p1, v0}, Landroidx/core/app/y;->l(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    :cond_181
    :goto_181
    return-void
.end method
