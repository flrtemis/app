.class public final Lg/w;
.super Lg/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lj/k;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final h0:Lr/j;

.field public static final i0:[I

.field public static final j0:Z

.field public static final k0:Z


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:[Lg/v;

.field public M:Lg/v;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Landroid/content/res/Configuration;

.field public final S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Lg/t;

.field public X:Lg/t;

.field public Y:Z

.field public Z:I

.field public final a0:Lg/n;

.field public b0:Z

.field public c0:Landroid/graphics/Rect;

.field public d0:Landroid/graphics/Rect;

.field public e0:Lg/z;

.field public f0:Landroid/window/OnBackInvokedDispatcher;

.field public g0:Landroid/window/OnBackInvokedCallback;

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/content/Context;

.field public l:Landroid/view/Window;

.field public m:Lg/s;

.field public final n:Ljava/lang/Object;

.field public o:Lg/i0;

.field public p:Li/i;

.field public q:Ljava/lang/CharSequence;

.field public r:Lk/k1;

.field public s:Lg/o;

.field public t:Lg/o;

.field public u:Li/a;

.field public v:Landroidx/appcompat/widget/ActionBarContextView;

.field public w:Landroid/widget/PopupWindow;

.field public x:Lg/n;

.field public y:Landroidx/core/view/w0;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lr/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    sput-object v0, Lg/w;->h0:Lr/j;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lg/w;->i0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sput-boolean v0, Lg/w;->j0:Z

    sput-boolean v1, Lg/w;->k0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lg/j;Ljava/lang/Object;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/w;->y:Landroidx/core/view/w0;

    const/16 v1, -0x64

    iput v1, p0, Lg/w;->S:I

    new-instance v2, Lg/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lg/n;-><init>(Lg/w;I)V

    iput-object v2, p0, Lg/w;->a0:Lg/n;

    iput-object p1, p0, Lg/w;->k:Landroid/content/Context;

    iput-object p3, p0, Lg/w;->n:Ljava/lang/Object;

    iput-object p4, p0, Lg/w;->j:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_3d

    :goto_1c
    if-eqz p1, :cond_31

    instance-of p3, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p3, :cond_26

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_31

    :cond_26
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_31

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1c

    :cond_31
    :goto_31
    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object p1

    check-cast p1, Lg/w;

    iget p1, p1, Lg/w;->S:I

    iput p1, p0, Lg/w;->S:I

    :cond_3d
    iget p1, p0, Lg/w;->S:I

    if-ne p1, v1, :cond_68

    iget-object p1, p0, Lg/w;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lg/w;->h0:Lr/j;

    invoke-virtual {p3, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_68

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lg/w;->S:I

    iget-object p1, p0, Lg/w;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    if-eqz p2, :cond_6d

    invoke-virtual {p0, p2}, Lg/w;->o(Landroid/view/Window;)V

    :cond_6d
    invoke-static {}, Lk/t;->c()V

    return-void
.end method

.method public static p(Landroid/content/Context;)Lg0/d;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_7

    goto :goto_b

    :cond_7
    sget-object v0, Lg/m;->c:Lg0/d;

    if-nez v0, :cond_d

    :goto_b
    const/4 p0, 0x0

    return-object p0

    :cond_d
    iget-object v0, v0, Lg0/d;->a:Lg0/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lg/q;->b(Landroid/content/res/Configuration;)Lg0/d;

    move-result-object p0

    iget-object v1, v0, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v0, Lg0/d;->b:Lg0/d;

    goto :goto_83

    :cond_2a
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    :goto_30
    iget-object v3, v0, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    iget-object v4, p0, Lg0/d;->a:Lg0/e;

    iget-object v4, v4, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-ge v2, v4, :cond_68

    iget-object v3, v0, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    if-ge v2, v3, :cond_50

    iget-object v3, v0, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    goto :goto_60

    :cond_50
    iget-object v3, v0, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    sub-int v3, v2, v3

    iget-object v4, p0, Lg0/d;->a:Lg0/e;

    iget-object v4, v4, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    :goto_60
    if-eqz v3, :cond_65

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_65
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_68
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v0, Lg0/d;

    new-instance v2, Lg0/e;

    invoke-direct {v2, v1}, Lg0/e;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v2}, Lg0/d;-><init>(Lg0/e;)V

    :goto_83
    iget-object v1, v0, Lg0/d;->a:Lg0/e;

    iget-object v1, v1, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8e

    return-object p0

    :cond_8e
    return-object v0
.end method

.method public static t(Landroid/content/Context;ILg0/d;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1b

    if-eqz p4, :cond_a

    const/4 p0, 0x0

    goto :goto_20

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_20

    :cond_1b
    const/16 p0, 0x20

    goto :goto_20

    :cond_1e
    const/16 p0, 0x10

    :goto_20
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_2d

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_2d
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_39

    invoke-static {p1, p2}, Lg/q;->d(Landroid/content/res/Configuration;Lg0/d;)V

    :cond_39
    return-object p1
.end method


# virtual methods
.method public final A()V
    .registers 4

    invoke-virtual {p0}, Lg/w;->w()V

    iget-boolean v0, p0, Lg/w;->F:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Lg/w;->o:Lg/i0;

    if-eqz v0, :cond_c

    goto :goto_34

    :cond_c
    iget-object v0, p0, Lg/w;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1e

    new-instance v1, Lg/i0;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Lg/w;->G:Z

    invoke-direct {v1, v0, v2}, Lg/i0;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Lg/w;->o:Lg/i0;

    goto :goto_2b

    :cond_1e
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2b

    new-instance v1, Lg/i0;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Lg/i0;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Lg/w;->o:Lg/i0;

    :cond_2b
    :goto_2b
    iget-object v0, p0, Lg/w;->o:Lg/i0;

    if-eqz v0, :cond_34

    iget-boolean v1, p0, Lg/w;->b0:Z

    invoke-virtual {v0, v1}, Lg/i0;->d(Z)V

    :cond_34
    :goto_34
    return-void
.end method

.method public final B(I)V
    .registers 4

    iget v0, p0, Lg/w;->Z:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Lg/w;->Z:I

    iget-boolean p1, p0, Lg/w;->Y:Z

    if-nez p1, :cond_1b

    iget-object p1, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lg/w;->a0:Lg/n;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lg/w;->Y:Z

    :cond_1b
    return-void
.end method

.method public final C(Landroid/content/Context;I)I
    .registers 5

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p2, v0, :cond_48

    if-eq p2, v1, :cond_47

    if-eqz p2, :cond_2b

    const/4 v0, 0x1

    if-eq p2, v0, :cond_47

    const/4 v0, 0x2

    if-eq p2, v0, :cond_47

    const/4 v0, 0x3

    if-ne p2, v0, :cond_24

    iget-object p2, p0, Lg/w;->X:Lg/t;

    if-nez p2, :cond_1d

    new-instance p2, Lg/t;

    invoke-direct {p2, p0, p1}, Lg/t;-><init>(Lg/w;Landroid/content/Context;)V

    iput-object p2, p0, Lg/w;->X:Lg/t;

    :cond_1d
    iget-object p1, p0, Lg/w;->X:Lg/t;

    invoke-virtual {p1}, Lg/t;->l()I

    move-result p1

    return p1

    :cond_24
    const-string p1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_2b
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-nez p2, :cond_3e

    goto :goto_48

    :cond_3e
    invoke-virtual {p0, p1}, Lg/w;->y(Landroid/content/Context;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->l()I

    move-result p1

    return p1

    :cond_47
    return p2

    :cond_48
    :goto_48
    return v1
.end method

.method public final D()Z
    .registers 6

    iget-boolean v0, p0, Lg/w;->N:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lg/w;->N:Z

    invoke-virtual {p0, v1}, Lg/w;->z(I)Lg/v;

    move-result-object v2

    iget-boolean v3, v2, Lg/v;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_14

    if-nez v0, :cond_45

    invoke-virtual {p0, v2, v4}, Lg/w;->s(Lg/v;Z)V

    return v4

    :cond_14
    iget-object v0, p0, Lg/w;->u:Li/a;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Li/a;->a()V

    return v4

    :cond_1c
    invoke-virtual {p0}, Lg/w;->A()V

    iget-object v0, p0, Lg/w;->o:Lg/i0;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lg/i0;->e:Lk/l1;

    if-eqz v0, :cond_46

    move-object v2, v0

    check-cast v2, Lk/o3;

    iget-object v2, v2, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->L:Lk/j3;

    if-eqz v2, :cond_46

    iget-object v2, v2, Lk/j3;->b:Lj/o;

    if-eqz v2, :cond_46

    check-cast v0, Lk/o3;

    iget-object v0, v0, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->L:Lk/j3;

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    goto :goto_40

    :cond_3e
    iget-object v0, v0, Lk/j3;->b:Lj/o;

    :goto_40
    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lj/o;->collapseActionView()Z

    :cond_45
    return v4

    :cond_46
    return v1
.end method

.method public final E(Lg/v;Landroid/view/KeyEvent;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lg/v;->m:Z

    iget v3, v1, Lg/v;->a:I

    if-nez v2, :cond_1d9

    iget-boolean v2, v0, Lg/w;->Q:Z

    if-eqz v2, :cond_10

    goto/16 :goto_1d9

    :cond_10
    iget-object v2, v0, Lg/w;->k:Landroid/content/Context;

    if-nez v3, :cond_25

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_25

    goto/16 :goto_1d9

    :cond_25
    iget-object v4, v0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3a

    iget-object v6, v1, Lg/v;->h:Lj/m;

    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-virtual {v0, v1, v5}, Lg/w;->s(Lg/v;Z)V

    return-void

    :cond_3a
    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-nez v4, :cond_46

    goto/16 :goto_1d9

    :cond_46
    invoke-virtual/range {p0 .. p2}, Lg/w;->G(Lg/v;Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_4e

    goto/16 :goto_1d9

    :cond_4e
    iget-object v6, v1, Lg/v;->e:Lg/u;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_6b

    iget-boolean v9, v1, Lg/v;->n:Z

    if-eqz v9, :cond_59

    goto :goto_6b

    :cond_59
    iget-object v2, v1, Lg/v;->g:Landroid/view/View;

    if-eqz v2, :cond_1b1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1b1

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_1b1

    move v10, v6

    goto/16 :goto_1b2

    :cond_6b
    :goto_6b
    if-nez v6, :cond_e6

    invoke-virtual {v0}, Lg/w;->A()V

    iget-object v6, v0, Lg/w;->o:Lg/i0;

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Lg/i0;->b()Landroid/content/Context;

    move-result-object v6

    goto :goto_7a

    :cond_79
    const/4 v6, 0x0

    :goto_7a
    if-nez v6, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object v2, v6

    :goto_7e
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v10, 0x7f030004

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9f

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9f
    const v10, 0x7f0301b5

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_ad

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_b3

    :cond_ad
    const v6, 0x7f1000ff

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_b3
    new-instance v6, Li/d;

    invoke-direct {v6, v2, v7}, Li/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Li/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Lg/v;->j:Li/d;

    sget-object v2, Lf/a;->j:[I

    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v6, 0x56

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lg/v;->b:I

    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lg/v;->d:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Lg/u;

    iget-object v6, v1, Lg/v;->j:Li/d;

    invoke-direct {v2, v0, v6}, Lg/u;-><init>(Lg/w;Li/d;)V

    iput-object v2, v1, Lg/v;->e:Lg/u;

    const/16 v2, 0x51

    iput v2, v1, Lg/v;->c:I

    goto :goto_f5

    :cond_e6
    iget-boolean v2, v1, Lg/v;->n:Z

    if-eqz v2, :cond_f5

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_f5

    iget-object v2, v1, Lg/v;->e:Lg/u;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_f5
    :goto_f5
    iget-object v2, v1, Lg/v;->g:Landroid/view/View;

    if-eqz v2, :cond_fc

    iput-object v2, v1, Lg/v;->f:Landroid/view/View;

    goto :goto_158

    :cond_fc
    iget-object v2, v1, Lg/v;->h:Lj/m;

    if-nez v2, :cond_102

    goto/16 :goto_1d7

    :cond_102
    iget-object v2, v0, Lg/w;->t:Lg/o;

    if-nez v2, :cond_10e

    new-instance v2, Lg/o;

    const/4 v6, 0x3

    invoke-direct {v2, v0, v6}, Lg/o;-><init>(Lg/w;I)V

    iput-object v2, v0, Lg/w;->t:Lg/o;

    :cond_10e
    iget-object v2, v0, Lg/w;->t:Lg/o;

    iget-object v6, v1, Lg/v;->i:Lj/i;

    if-nez v6, :cond_126

    new-instance v6, Lj/i;

    iget-object v9, v1, Lg/v;->j:Li/d;

    invoke-direct {v6, v9}, Lj/i;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v6, v1, Lg/v;->i:Lj/i;

    iput-object v2, v6, Lj/i;->e:Lj/y;

    iget-object v2, v1, Lg/v;->h:Lj/m;

    iget-object v9, v2, Lj/m;->a:Landroid/content/Context;

    invoke-virtual {v2, v6, v9}, Lj/m;->b(Lj/z;Landroid/content/Context;)V

    :cond_126
    iget-object v2, v1, Lg/v;->i:Lj/i;

    iget-object v6, v1, Lg/v;->e:Lg/u;

    iget-object v9, v2, Lj/i;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v9, :cond_152

    iget-object v9, v2, Lj/i;->b:Landroid/view/LayoutInflater;

    const v10, 0x7f0c000d

    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v6, v2, Lj/i;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v6, v2, Lj/i;->f:Lj/h;

    if-nez v6, :cond_146

    new-instance v6, Lj/h;

    invoke-direct {v6, v2}, Lj/h;-><init>(Lj/i;)V

    iput-object v6, v2, Lj/i;->f:Lj/h;

    :cond_146
    iget-object v6, v2, Lj/i;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v9, v2, Lj/i;->f:Lj/h;

    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v6, v2, Lj/i;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v6, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_152
    iget-object v2, v2, Lj/i;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v2, v1, Lg/v;->f:Landroid/view/View;

    if-eqz v2, :cond_1d7

    :goto_158
    iget-object v2, v1, Lg/v;->f:Landroid/view/View;

    if-nez v2, :cond_15e

    goto/16 :goto_1d7

    :cond_15e
    iget-object v2, v1, Lg/v;->g:Landroid/view/View;

    if-eqz v2, :cond_163

    goto :goto_178

    :cond_163
    iget-object v2, v1, Lg/v;->i:Lj/i;

    iget-object v6, v2, Lj/i;->f:Lj/h;

    if-nez v6, :cond_170

    new-instance v6, Lj/h;

    invoke-direct {v6, v2}, Lj/h;-><init>(Lj/i;)V

    iput-object v6, v2, Lj/i;->f:Lj/h;

    :cond_170
    iget-object v2, v2, Lj/i;->f:Lj/h;

    invoke-virtual {v2}, Lj/h;->getCount()I

    move-result v2

    if-lez v2, :cond_1d7

    :goto_178
    iget-object v2, v1, Lg/v;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_185

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_185
    iget v6, v1, Lg/v;->b:I

    iget-object v9, v1, Lg/v;->e:Lg/u;

    invoke-virtual {v9, v6}, Lg/u;->setBackgroundResource(I)V

    iget-object v6, v1, Lg/v;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_19d

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Lg/v;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_19d
    iget-object v6, v1, Lg/v;->e:Lg/u;

    iget-object v9, v1, Lg/v;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lg/v;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_1b1

    iget-object v2, v1, Lg/v;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_1b1
    move v10, v8

    :goto_1b2
    iput-boolean v7, v1, Lg/v;->l:Z

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v2, v1, Lg/v;->c:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v1, Lg/v;->d:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, v1, Lg/v;->e:Lg/u;

    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Lg/v;->m:Z

    if-nez v3, :cond_1d9

    invoke-virtual {v0}, Lg/w;->I()V

    return-void

    :cond_1d7
    :goto_1d7
    iput-boolean v5, v1, Lg/v;->n:Z

    :cond_1d9
    :goto_1d9
    return-void
.end method

.method public final F(Lg/v;ILandroid/view/KeyEvent;)Z
    .registers 6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, p1, Lg/v;->k:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1, p3}, Lg/w;->G(Lg/v;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_12
    iget-object p1, p1, Lg/v;->h:Lj/m;

    if-eqz p1, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Lj/m;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_1b
    return v1
.end method

.method public final G(Lg/v;Landroid/view/KeyEvent;)Z
    .registers 15

    iget-boolean v0, p0, Lg/w;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_113

    :cond_7
    iget-boolean v0, p1, Lg/v;->k:Z

    iget v2, p1, Lg/v;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    return v3

    :cond_f
    iget-object v0, p0, Lg/w;->M:Lg/v;

    if-eqz v0, :cond_18

    if-eq v0, p1, :cond_18

    invoke-virtual {p0, v0, v1}, Lg/w;->s(Lg/v;Z)V

    :cond_18
    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Lg/v;->g:Landroid/view/View;

    :cond_26
    const/16 v4, 0x6c

    if-eqz v2, :cond_2f

    if-ne v2, v4, :cond_2d

    goto :goto_2f

    :cond_2d
    move v5, v1

    goto :goto_30

    :cond_2f
    :goto_2f
    move v5, v3

    :goto_30
    if-eqz v5, :cond_41

    iget-object v6, p0, Lg/w;->r:Lk/k1;

    if-eqz v6, :cond_41

    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast v6, Lk/o3;

    iput-boolean v3, v6, Lk/o3;->l:Z

    :cond_41
    iget-object v6, p1, Lg/v;->g:Landroid/view/View;

    if-nez v6, :cond_162

    iget-object v6, p1, Lg/v;->h:Lj/m;

    const/4 v7, 0x0

    if-eqz v6, :cond_4e

    iget-boolean v8, p1, Lg/v;->o:Z

    if-eqz v8, :cond_116

    :cond_4e
    if-nez v6, :cond_d0

    iget-object v6, p0, Lg/w;->k:Landroid/content/Context;

    if-eqz v2, :cond_56

    if-ne v2, v4, :cond_ad

    :cond_56
    iget-object v4, p0, Lg/w;->r:Lk/k1;

    if-eqz v4, :cond_ad

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f03000b

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f03000c

    if-eqz v9, :cond_84

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_88

    :cond_84
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_88
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9e

    if-nez v9, :cond_99

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_99
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9e
    if-eqz v9, :cond_ad

    new-instance v4, Li/d;

    invoke-direct {v4, v6, v1}, Li/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Li/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_ad
    new-instance v4, Lj/m;

    invoke-direct {v4, v6}, Lj/m;-><init>(Landroid/content/Context;)V

    iput-object p0, v4, Lj/m;->e:Lj/k;

    iget-object v6, p1, Lg/v;->h:Lj/m;

    if-ne v4, v6, :cond_b9

    goto :goto_cb

    :cond_b9
    if-eqz v6, :cond_c0

    iget-object v8, p1, Lg/v;->i:Lj/i;

    invoke-virtual {v6, v8}, Lj/m;->r(Lj/z;)V

    :cond_c0
    iput-object v4, p1, Lg/v;->h:Lj/m;

    iget-object v6, p1, Lg/v;->i:Lj/i;

    if-eqz v6, :cond_cb

    iget-object v8, v4, Lj/m;->a:Landroid/content/Context;

    invoke-virtual {v4, v6, v8}, Lj/m;->b(Lj/z;Landroid/content/Context;)V

    :cond_cb
    :goto_cb
    iget-object v4, p1, Lg/v;->h:Lj/m;

    if-nez v4, :cond_d0

    goto :goto_113

    :cond_d0
    if-eqz v5, :cond_eb

    iget-object v4, p0, Lg/w;->r:Lk/k1;

    if-eqz v4, :cond_eb

    iget-object v6, p0, Lg/w;->s:Lg/o;

    if-nez v6, :cond_e2

    new-instance v6, Lg/o;

    const/4 v8, 0x2

    invoke-direct {v6, p0, v8}, Lg/o;-><init>(Lg/w;I)V

    iput-object v6, p0, Lg/w;->s:Lg/o;

    :cond_e2
    iget-object v6, p1, Lg/v;->h:Lj/m;

    iget-object v8, p0, Lg/w;->s:Lg/o;

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Lj/y;)V

    :cond_eb
    iget-object v4, p1, Lg/v;->h:Lj/m;

    invoke-virtual {v4}, Lj/m;->w()V

    iget-object v4, p1, Lg/v;->h:Lj/m;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_114

    iget-object p2, p1, Lg/v;->h:Lj/m;

    if-nez p2, :cond_fd

    goto :goto_106

    :cond_fd
    if-eqz p2, :cond_104

    iget-object v0, p1, Lg/v;->i:Lj/i;

    invoke-virtual {p2, v0}, Lj/m;->r(Lj/z;)V

    :cond_104
    iput-object v7, p1, Lg/v;->h:Lj/m;

    :goto_106
    if-eqz v5, :cond_113

    iget-object p1, p0, Lg/w;->r:Lk/k1;

    if-eqz p1, :cond_113

    iget-object p2, p0, Lg/w;->s:Lg/o;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v7, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Lj/y;)V

    :cond_113
    :goto_113
    return v1

    :cond_114
    iput-boolean v1, p1, Lg/v;->o:Z

    :cond_116
    iget-object v2, p1, Lg/v;->h:Lj/m;

    invoke-virtual {v2}, Lj/m;->w()V

    iget-object v2, p1, Lg/v;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_126

    iget-object v4, p1, Lg/v;->h:Lj/m;

    invoke-virtual {v4, v2}, Lj/m;->s(Landroid/os/Bundle;)V

    iput-object v7, p1, Lg/v;->p:Landroid/os/Bundle;

    :cond_126
    iget-object v2, p1, Lg/v;->g:Landroid/view/View;

    iget-object v4, p1, Lg/v;->h:Lj/m;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_143

    if-eqz v5, :cond_13d

    iget-object p2, p0, Lg/w;->r:Lk/k1;

    if-eqz p2, :cond_13d

    iget-object v0, p0, Lg/w;->s:Lg/o;

    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, v7, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Lj/y;)V

    :cond_13d
    iget-object p1, p1, Lg/v;->h:Lj/m;

    invoke-virtual {p1}, Lj/m;->v()V

    return v1

    :cond_143
    if-eqz p2, :cond_14a

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_14b

    :cond_14a
    const/4 p2, -0x1

    :goto_14b
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_157

    move p2, v3

    goto :goto_158

    :cond_157
    move p2, v1

    :goto_158
    iget-object v0, p1, Lg/v;->h:Lj/m;

    invoke-virtual {v0, p2}, Lj/m;->setQwertyMode(Z)V

    iget-object p2, p1, Lg/v;->h:Lj/m;

    invoke-virtual {p2}, Lj/m;->v()V

    :cond_162
    iput-boolean v3, p1, Lg/v;->k:Z

    iput-boolean v1, p1, Lg/v;->l:Z

    iput-object p1, p0, Lg/w;->M:Lg/v;

    return v3
.end method

.method public final H()V
    .registers 3

    iget-boolean v0, p0, Lg/w;->z:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_36

    iget-object v0, p0, Lg/w;->f0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_1c

    :cond_c
    invoke-virtual {p0, v1}, Lg/w;->z(I)Lg/v;

    move-result-object v0

    iget-boolean v0, v0, Lg/v;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    :goto_15
    move v1, v2

    goto :goto_1c

    :cond_17
    iget-object v0, p0, Lg/w;->u:Li/a;

    if-eqz v0, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_1c
    if-eqz v1, :cond_2b

    iget-object v0, p0, Lg/w;->g0:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lg/w;->f0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Lg/r;->b(Ljava/lang/Object;Lg/w;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lg/w;->g0:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_2b
    if-nez v1, :cond_36

    iget-object v0, p0, Lg/w;->g0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_36

    iget-object v1, p0, Lg/w;->f0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Lg/r;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    return-void
.end method

.method public final a()V
    .registers 3

    iget-object v0, p0, Lg/w;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_10
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Lg/w;

    if-nez v0, :cond_1f

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lg/w;->o:Lg/i0;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lg/w;->A()V

    iget-object v0, p0, Lg/w;->o:Lg/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg/w;->B(I)V

    :cond_10
    return-void
.end method

.method public final c(Lj/m;)V
    .registers 7

    iget-object p1, p0, Lg/w;->r:Lk/k1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_e3

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast p1, Lk/o3;

    iget-object p1, p1, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_e3

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_e3

    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    if-eqz p1, :cond_e3

    iget-object p1, p0, Lg/w;->k:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_4a

    iget-object p1, p0, Lg/w;->r:Lk/k1;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast p1, Lk/o3;

    iget-object p1, p1, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_e3

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz p1, :cond_e3

    iget-object v2, p1, Lk/k;->u:Lk/h;

    if-nez v2, :cond_4a

    invoke-virtual {p1}, Lk/k;->i()Z

    move-result p1

    if-eqz p1, :cond_e3

    :cond_4a
    iget-object p1, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Lg/w;->r:Lk/k1;

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast v2, Lk/o3;

    iget-object v2, v2, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    const/16 v3, 0x6c

    if-eqz v2, :cond_94

    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz v2, :cond_94

    invoke-virtual {v2}, Lk/k;->i()Z

    move-result v2

    if-eqz v2, :cond_94

    iget-object v0, p0, Lg/w;->r:Lk/k1;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast v0, Lk/o3;

    iget-object v0, v0, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_86

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Lk/k;->g()Z

    move-result v0

    :cond_86
    iget-boolean v0, p0, Lg/w;->Q:Z

    if-nez v0, :cond_e2

    invoke-virtual {p0, v1}, Lg/w;->z(I)Lg/v;

    move-result-object v0

    iget-object v0, v0, Lg/v;->h:Lj/m;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_94
    if-eqz p1, :cond_e2

    iget-boolean v2, p0, Lg/w;->Q:Z

    if-nez v2, :cond_e2

    iget-boolean v2, p0, Lg/w;->Y:Z

    if-eqz v2, :cond_b1

    iget v2, p0, Lg/w;->Z:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_b1

    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lg/w;->a0:Lg/n;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lg/n;->run()V

    :cond_b1
    invoke-virtual {p0, v1}, Lg/w;->z(I)Lg/v;

    move-result-object v0

    iget-object v2, v0, Lg/v;->h:Lj/m;

    if-eqz v2, :cond_e2

    iget-boolean v4, v0, Lg/v;->o:Z

    if-nez v4, :cond_e2

    iget-object v4, v0, Lg/v;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_e2

    iget-object v0, v0, Lg/v;->h:Lj/m;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Lg/w;->r:Lk/k1;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast p1, Lk/o3;

    iget-object p1, p1, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_e2

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz p1, :cond_e2

    invoke-virtual {p1}, Lk/k;->l()Z

    :cond_e2
    return-void

    :cond_e3
    invoke-virtual {p0, v1}, Lg/w;->z(I)Lg/v;

    move-result-object p1

    iput-boolean v0, p1, Lg/v;->n:Z

    invoke-virtual {p0, p1, v1}, Lg/w;->s(Lg/v;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg/w;->E(Lg/v;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final d(Lj/m;Landroid/view/MenuItem;)Z
    .registers 10

    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    iget-boolean v2, p0, Lg/w;->Q:Z

    if-nez v2, :cond_31

    invoke-virtual {p1}, Lj/m;->k()Lj/m;

    move-result-object p1

    iget-object v2, p0, Lg/w;->L:[Lg/v;

    if-eqz v2, :cond_17

    array-length v3, v2

    goto :goto_18

    :cond_17
    move v3, v1

    :goto_18
    move v4, v1

    :goto_19
    if-ge v4, v3, :cond_27

    aget-object v5, v2, v4

    if-eqz v5, :cond_24

    iget-object v6, v5, Lg/v;->h:Lj/m;

    if-ne v6, p1, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_27
    const/4 v5, 0x0

    :goto_28
    if-eqz v5, :cond_31

    iget p1, v5, Lg/v;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_31
    return v1
.end method

.method public final f()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/w;->O:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lg/w;->n(ZZ)Z

    invoke-virtual {p0}, Lg/w;->x()V

    iget-object v1, p0, Lg/w;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_44

    :try_start_10
    check-cast v1, Landroid/app/Activity;
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_12} :catch_22

    :try_start_12
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Ll2/i;->l(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_1a} :catch_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_1a} :catch_22

    goto :goto_23

    :catch_1b
    move-exception v1

    :try_start_1c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_22} :catch_22

    :catch_22
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_2f

    iget-object v1, p0, Lg/w;->o:Lg/i0;

    if-nez v1, :cond_2c

    iput-boolean v0, p0, Lg/w;->b0:Z

    goto :goto_2f

    :cond_2c
    invoke-virtual {v1, v0}, Lg/i0;->d(Z)V

    :cond_2f
    :goto_2f
    sget-object v1, Lg/m;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_32
    invoke-static {p0}, Lg/m;->h(Lg/w;)V

    sget-object v2, Lg/m;->g:Lr/f;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lr/f;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_44

    :catchall_41
    move-exception v0

    monitor-exit v1
    :try_end_43
    .catchall {:try_start_32 .. :try_end_43} :catchall_41

    throw v0

    :cond_44
    :goto_44
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Lg/w;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lg/w;->R:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Lg/w;->P:Z

    return-void
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, Lg/w;->j:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    sget-object v0, Lg/m;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    invoke-static {p0}, Lg/m;->h(Lg/w;)V

    monitor-exit v0

    goto :goto_11

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_e

    throw v1

    :cond_11
    :goto_11
    iget-boolean v0, p0, Lg/w;->Y:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lg/w;->a0:Lg/n;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_20
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/w;->Q:Z

    iget v0, p0, Lg/w;->S:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_4d

    iget-object v0, p0, Lg/w;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_4d

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Lg/w;->h0:Lr/j;

    iget-object v1, p0, Lg/w;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lg/w;->S:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :cond_4d
    sget-object v0, Lg/w;->h0:Lr/j;

    iget-object v1, p0, Lg/w;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5c
    iget-object v0, p0, Lg/w;->W:Lg/t;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->g()V

    :cond_63
    iget-object v0, p0, Lg/w;->X:Lg/t;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->g()V

    :cond_6a
    return-void
.end method

.method public final i(I)Z
    .registers 7

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    const-string v3, "AppCompatDelegate"

    if-ne p1, v0, :cond_11

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_1b

    :cond_11
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1b

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_1b
    :goto_1b
    iget-boolean v0, p0, Lg/w;->J:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    if-ne p1, v2, :cond_23

    return v3

    :cond_23
    iget-boolean v0, p0, Lg/w;->F:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    if-ne p1, v4, :cond_2c

    iput-boolean v3, p0, Lg/w;->F:Z

    :cond_2c
    if-eq p1, v4, :cond_61

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5b

    const/4 v0, 0x5

    if-eq p1, v0, :cond_55

    const/16 v0, 0xa

    if-eq p1, v0, :cond_4f

    if-eq p1, v2, :cond_49

    if-eq p1, v1, :cond_43

    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_43
    invoke-virtual {p0}, Lg/w;->H()V

    iput-boolean v4, p0, Lg/w;->G:Z

    return v4

    :cond_49
    invoke-virtual {p0}, Lg/w;->H()V

    iput-boolean v4, p0, Lg/w;->F:Z

    return v4

    :cond_4f
    invoke-virtual {p0}, Lg/w;->H()V

    iput-boolean v4, p0, Lg/w;->H:Z

    return v4

    :cond_55
    invoke-virtual {p0}, Lg/w;->H()V

    iput-boolean v4, p0, Lg/w;->E:Z

    return v4

    :cond_5b
    invoke-virtual {p0}, Lg/w;->H()V

    iput-boolean v4, p0, Lg/w;->D:Z

    return v4

    :cond_61
    invoke-virtual {p0}, Lg/w;->H()V

    iput-boolean v4, p0, Lg/w;->J:Z

    return v4
.end method

.method public final j(I)V
    .registers 4

    invoke-virtual {p0}, Lg/w;->w()V

    iget-object v0, p0, Lg/w;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lg/w;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lg/w;->m:Lg/s;

    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg/s;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0}, Lg/w;->w()V

    iget-object v0, p0, Lg/w;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lg/w;->m:Lg/s;

    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg/s;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Lg/w;->w()V

    iget-object v0, p0, Lg/w;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lg/w;->m:Lg/s;

    iget-object p2, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg/s;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 5

    iput-object p1, p0, Lg/w;->q:Ljava/lang/CharSequence;

    iget-object v0, p0, Lg/w;->r:Lk/k1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lk/k1;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    iget-object v0, p0, Lg/w;->o:Lg/i0;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lg/i0;->e:Lk/l1;

    check-cast v0, Lk/o3;

    iget-boolean v1, v0, Lk/o3;->g:Z

    if-nez v1, :cond_36

    iget-object v1, v0, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, v0, Lk/o3;->h:Ljava/lang/CharSequence;

    iget v2, v0, Lk/o3;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_36

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lk/o3;->g:Z

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/view/s0;->i(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_2f
    iget-object v0, p0, Lg/w;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_36

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_36
    return-void
.end method

.method public final n(ZZ)Z
    .registers 15

    iget-boolean v0, p0, Lg/w;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/16 v0, -0x64

    iget v2, p0, Lg/w;->S:I

    if-eq v2, v0, :cond_d

    goto :goto_f

    :cond_d
    sget v2, Lg/m;->b:I

    :goto_f
    iget-object v0, p0, Lg/w;->k:Landroid/content/Context;

    invoke-virtual {p0, v0, v2}, Lg/w;->C(Landroid/content/Context;I)I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-ge v4, v5, :cond_21

    invoke-static {v0}, Lg/w;->p(Landroid/content/Context;)Lg0/d;

    move-result-object v5

    goto :goto_22

    :cond_21
    move-object v5, v6

    :goto_22
    if-nez p2, :cond_32

    if-eqz v5, :cond_32

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Lg/q;->b(Landroid/content/res/Configuration;)Lg0/d;

    move-result-object v5

    :cond_32
    invoke-static {v0, v3, v5, v6, v1}, Lg/w;->t(Landroid/content/Context;ILg0/d;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p2

    iget-boolean v3, p0, Lg/w;->V:Z

    const/4 v7, 0x1

    iget-object v8, p0, Lg/w;->j:Ljava/lang/Object;

    if-nez v3, :cond_70

    instance-of v3, v8, Landroid/app/Activity;

    if-eqz v3, :cond_70

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_49

    move v3, v1

    goto :goto_74

    :cond_49
    const/16 v9, 0x1d

    if-lt v4, v9, :cond_50

    const/high16 v4, 0x100c0000

    goto :goto_52

    :cond_50
    const/high16 v4, 0xc0000

    :goto_52
    :try_start_52
    new-instance v9, Landroid/content/ComponentName;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v9, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-eqz v3, :cond_70

    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v3, p0, Lg/w;->U:I
    :try_end_65
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_52 .. :try_end_65} :catch_66

    goto :goto_70

    :catch_66
    move-exception v3

    const-string v4, "AppCompatDelegate"

    const-string v9, "Exception while getting ActivityInfo"

    invoke-static {v4, v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Lg/w;->U:I

    :cond_70
    :goto_70
    iput-boolean v7, p0, Lg/w;->V:Z

    iget v3, p0, Lg/w;->U:I

    :goto_74
    iget-object v4, p0, Lg/w;->R:Landroid/content/res/Configuration;

    if-nez v4, :cond_80

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    :cond_80
    iget v9, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, 0x30

    iget v10, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    invoke-static {v4}, Lg/q;->b(Landroid/content/res/Configuration;)Lg0/d;

    move-result-object v4

    if-nez v5, :cond_90

    move-object p2, v6

    goto :goto_94

    :cond_90
    invoke-static {p2}, Lg/q;->b(Landroid/content/res/Configuration;)Lg0/d;

    move-result-object p2

    :goto_94
    if-eq v9, v10, :cond_99

    const/16 v5, 0x200

    goto :goto_9a

    :cond_99
    move v5, v1

    :goto_9a
    if-eqz p2, :cond_a4

    invoke-virtual {v4, p2}, Lg0/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a4

    or-int/lit16 v5, v5, 0x2004

    :cond_a4
    not-int v4, v3

    and-int/2addr v4, v5

    const/16 v9, 0x1c

    if-eqz v4, :cond_e0

    if-eqz p1, :cond_e0

    iget-boolean p1, p0, Lg/w;->O:Z

    if-eqz p1, :cond_e0

    sget-boolean p1, Lg/w;->j0:Z

    if-nez p1, :cond_b8

    iget-boolean p1, p0, Lg/w;->P:Z

    if-eqz p1, :cond_e0

    :cond_b8
    instance-of p1, v8, Landroid/app/Activity;

    if-eqz p1, :cond_e0

    move-object p1, v8

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result v4

    if-nez v4, :cond_e0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v9, :cond_cd

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    goto :goto_de

    :cond_cd
    new-instance v4, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v4, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, Landroidx/core/app/a;

    invoke-direct {v11, p1, v1}, Landroidx/core/app/a;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v4, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_de
    move p1, v7

    goto :goto_e1

    :cond_e0
    move p1, v1

    :goto_e1
    if-nez p1, :cond_1fd

    if-eqz v5, :cond_1fd

    and-int p1, v5, v3

    if-ne p1, v5, :cond_ea

    move v1, v7

    :cond_ea
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, -0x31

    or-int/2addr v4, v10

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_107

    invoke-static {v3, p2}, Lg/q;->d(Landroid/content/res/Configuration;Lg0/d;)V

    :cond_107
    invoke-virtual {p1, v3, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-ge v4, v5, :cond_1be

    if-lt v4, v9, :cond_114

    goto/16 :goto_1be

    :cond_114
    sget-boolean v4, La5/a;->j:Z

    const-string v5, "ResourcesFlusher"

    if-nez v4, :cond_130

    :try_start_11a
    const-class v4, Landroid/content/res/Resources;

    const-string v9, "mResourcesImpl"

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, La5/a;->i:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_127
    .catch Ljava/lang/NoSuchFieldException; {:try_start_11a .. :try_end_127} :catch_128

    goto :goto_12e

    :catch_128
    move-exception v4

    const-string v9, "Could not retrieve Resources#mResourcesImpl field"

    invoke-static {v5, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_12e
    sput-boolean v7, La5/a;->j:Z

    :cond_130
    sget-object v4, La5/a;->i:Ljava/lang/reflect/Field;

    if-nez v4, :cond_136

    goto/16 :goto_1be

    :cond_136
    :try_start_136
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_13a
    .catch Ljava/lang/IllegalAccessException; {:try_start_136 .. :try_end_13a} :catch_13b

    goto :goto_142

    :catch_13b
    move-exception p1

    const-string v4, "Could not retrieve value from Resources#mResourcesImpl"

    invoke-static {v5, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v6

    :goto_142
    if-nez p1, :cond_146

    goto/16 :goto_1be

    :cond_146
    sget-boolean v4, La5/a;->d:Z

    if-nez v4, :cond_162

    :try_start_14a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v9, "mDrawableCache"

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, La5/a;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_159
    .catch Ljava/lang/NoSuchFieldException; {:try_start_14a .. :try_end_159} :catch_15a

    goto :goto_160

    :catch_15a
    move-exception v4

    const-string v9, "Could not retrieve ResourcesImpl#mDrawableCache field"

    invoke-static {v5, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_160
    sput-boolean v7, La5/a;->d:Z

    :cond_162
    sget-object v4, La5/a;->c:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_171

    :try_start_166
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_16a
    .catch Ljava/lang/IllegalAccessException; {:try_start_166 .. :try_end_16a} :catch_16b

    goto :goto_172

    :catch_16b
    move-exception p1

    const-string v4, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    invoke-static {v5, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_171
    move-object p1, v6

    :goto_172
    if-eqz p1, :cond_1be

    sget-boolean v4, La5/a;->f:Z

    if-nez v4, :cond_189

    :try_start_178
    const-string v4, "android.content.res.ThemedResourceCache"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, La5/a;->e:Ljava/lang/Class;
    :try_end_180
    .catch Ljava/lang/ClassNotFoundException; {:try_start_178 .. :try_end_180} :catch_181

    goto :goto_187

    :catch_181
    move-exception v4

    const-string v9, "Could not find ThemedResourceCache class"

    invoke-static {v5, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_187
    sput-boolean v7, La5/a;->f:Z

    :cond_189
    sget-object v4, La5/a;->e:Ljava/lang/Class;

    if-nez v4, :cond_18e

    goto :goto_1be

    :cond_18e
    sget-boolean v9, La5/a;->h:Z

    if-nez v9, :cond_1a6

    :try_start_192
    const-string v9, "mUnthemedEntries"

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, La5/a;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_19d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_192 .. :try_end_19d} :catch_19e

    goto :goto_1a4

    :catch_19e
    move-exception v4

    const-string v9, "Could not retrieve ThemedResourceCache#mUnthemedEntries field"

    invoke-static {v5, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1a4
    sput-boolean v7, La5/a;->h:Z

    :cond_1a6
    sget-object v4, La5/a;->g:Ljava/lang/reflect/Field;

    if-nez v4, :cond_1ab

    goto :goto_1be

    :cond_1ab
    :try_start_1ab
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/LongSparseArray;
    :try_end_1b1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1ab .. :try_end_1b1} :catch_1b3

    move-object v6, p1

    goto :goto_1b9

    :catch_1b3
    move-exception p1

    const-string v4, "Could not retrieve value from ThemedResourceCache#mUnthemedEntries"

    invoke-static {v5, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1b9
    if-eqz v6, :cond_1be

    invoke-static {v6}, Lg/d0;->a(Landroid/util/LongSparseArray;)V

    :cond_1be
    :goto_1be
    iget p1, p0, Lg/w;->T:I

    if-eqz p1, :cond_1ce

    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v4, p0, Lg/w;->T:I

    invoke-virtual {p1, v4, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_1ce
    if-eqz v1, :cond_1fe

    instance-of p1, v8, Landroid/app/Activity;

    if-eqz p1, :cond_1fe

    check-cast v8, Landroid/app/Activity;

    instance-of p1, v8, Landroidx/lifecycle/u;

    if-eqz p1, :cond_1f1

    move-object p1, v8

    check-cast p1, Landroidx/lifecycle/u;

    invoke-interface {p1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/w;

    iget-object p1, p1, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v1, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1fe

    invoke-virtual {v8, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_1fe

    :cond_1f1
    iget-boolean p1, p0, Lg/w;->P:Z

    if-eqz p1, :cond_1fe

    iget-boolean p1, p0, Lg/w;->Q:Z

    if-nez p1, :cond_1fe

    invoke-virtual {v8, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_1fe

    :cond_1fd
    move v7, p1

    :cond_1fe
    :goto_1fe
    if-eqz v7, :cond_211

    if-eqz p2, :cond_211

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lg/q;->b(Landroid/content/res/Configuration;)Lg0/d;

    move-result-object p1

    invoke-static {p1}, Lg/q;->c(Lg0/d;)V

    :cond_211
    if-nez v2, :cond_21b

    invoke-virtual {p0, v0}, Lg/w;->y(Landroid/content/Context;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->B()V

    goto :goto_222

    :cond_21b
    iget-object p1, p0, Lg/w;->W:Lg/t;

    if-eqz p1, :cond_222

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->g()V

    :cond_222
    :goto_222
    iget-object p1, p0, Lg/w;->X:Lg/t;

    const/4 p2, 0x3

    if-ne v2, p2, :cond_236

    if-nez p1, :cond_230

    new-instance p1, Lg/t;

    invoke-direct {p1, p0, v0}, Lg/t;-><init>(Lg/w;Landroid/content/Context;)V

    iput-object p1, p0, Lg/w;->X:Lg/t;

    :cond_230
    iget-object p1, p0, Lg/w;->X:Lg/t;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->B()V

    goto :goto_23b

    :cond_236
    if-eqz p1, :cond_23b

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->g()V

    :cond_23b
    :goto_23b
    return v7
.end method

.method public final o(Landroid/view/Window;)V
    .registers 9

    const-string v0, "AppCompat has already installed itself into the Window"

    iget-object v1, p0, Lg/w;->l:Landroid/view/Window;

    if-nez v1, :cond_7e

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v2, v1, Lg/s;

    if-nez v2, :cond_7a

    new-instance v0, Lg/s;

    invoke-direct {v0, p0, v1}, Lg/s;-><init>(Lg/w;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Lg/w;->m:Lg/s;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Lg/w;->k:Landroid/content/Context;

    sget-object v1, Lg/w;->i0:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, Lk/t;->a()Lk/t;

    move-result-object v4

    monitor-enter v4

    :try_start_33
    iget-object v5, v4, Lk/t;->a:Lk/n2;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v6, v3}, Lk/n2;->d(Landroid/content/Context;ZI)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3c

    monitor-exit v4

    goto :goto_40

    :catchall_3c
    move-exception p1

    :try_start_3d
    monitor-exit v4
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw p1

    :cond_3f
    move-object v0, v2

    :goto_40
    if-eqz v0, :cond_45

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_45
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Lg/w;->l:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_79

    iget-object p1, p0, Lg/w;->f0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_79

    iget-object v0, p0, Lg/w;->j:Ljava/lang/Object;

    if-eqz p1, :cond_61

    iget-object v1, p0, Lg/w;->g0:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_61

    invoke-static {p1, v1}, Lg/r;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lg/w;->g0:Landroid/window/OnBackInvokedCallback;

    :cond_61
    instance-of p1, v0, Landroid/app/Activity;

    if-eqz p1, :cond_74

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_74

    invoke-static {v0}, Lg/r;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Lg/w;->f0:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_76

    :cond_74
    iput-object v2, p0, Lg/w;->f0:Landroid/window/OnBackInvokedDispatcher;

    :goto_76
    invoke-virtual {p0}, Lg/w;->I()V

    :cond_79
    return-void

    :cond_7a
    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_7e
    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 13

    iget-object p1, p0, Lg/w;->e0:Lg/z;

    const/4 v1, 0x0

    if-nez p1, :cond_52

    sget-object p1, Lf/a;->j:[I

    iget-object v0, p0, Lg/w;->k:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x74

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1d

    new-instance p1, Lg/z;

    invoke-direct {p1}, Lg/z;-><init>()V

    iput-object p1, p0, Lg/w;->e0:Lg/z;

    goto :goto_52

    :cond_1d
    :try_start_1d
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/z;

    iput-object v0, p0, Lg/w;->e0:Lg/z;
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_32

    goto :goto_52

    :catchall_32
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Falling back to default."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lg/z;

    invoke-direct {p1}, Lg/z;-><init>()V

    iput-object p1, p0, Lg/w;->e0:Lg/z;

    :cond_52
    :goto_52
    iget-object p1, p0, Lg/w;->e0:Lg/z;

    sget v0, Lk/t3;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf/a;->y:[I

    const/4 v5, 0x0

    invoke-virtual {p3, p4, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_6e

    const-string v4, "AppCompatViewInflater"

    const-string v6, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_84

    instance-of v0, p3, Li/d;

    if-eqz v0, :cond_7e

    move-object v0, p3

    check-cast v0, Li/d;

    iget v0, v0, Li/d;->a:I

    if-eq v0, v3, :cond_84

    :cond_7e
    new-instance v0, Li/d;

    invoke-direct {v0, p3, v3}, Li/d;-><init>(Landroid/content/Context;I)V

    goto :goto_85

    :cond_84
    move-object v0, p3

    :goto_85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v3, :sswitch_data_27e

    :goto_92
    move v2, v7

    goto/16 :goto_13c

    :sswitch_95
    const-string v2, "Button"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9e

    goto :goto_92

    :cond_9e
    const/16 v2, 0xd

    goto/16 :goto_13c

    :sswitch_a2
    const-string v2, "EditText"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ab

    goto :goto_92

    :cond_ab
    const/16 v2, 0xc

    goto/16 :goto_13c

    :sswitch_af
    const-string v2, "CheckBox"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b8

    goto :goto_92

    :cond_b8
    const/16 v2, 0xb

    goto/16 :goto_13c

    :sswitch_bc
    const-string v2, "AutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c5

    goto :goto_92

    :cond_c5
    const/16 v2, 0xa

    goto/16 :goto_13c

    :sswitch_c9
    const-string v2, "ImageView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d2

    goto :goto_92

    :cond_d2
    const/16 v2, 0x9

    goto/16 :goto_13c

    :sswitch_d6
    const-string v2, "ToggleButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto :goto_92

    :cond_df
    const/16 v2, 0x8

    goto/16 :goto_13c

    :sswitch_e3
    const-string v2, "RadioButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ec

    goto :goto_92

    :cond_ec
    const/4 v2, 0x7

    goto :goto_13c

    :sswitch_ee
    const-string v2, "Spinner"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f7

    goto :goto_92

    :cond_f7
    const/4 v2, 0x6

    goto :goto_13c

    :sswitch_f9
    const-string v2, "SeekBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_102

    goto :goto_92

    :cond_102
    const/4 v2, 0x5

    goto :goto_13c

    :sswitch_104
    const-string v3, "ImageButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13c

    goto :goto_92

    :sswitch_10d
    const-string v2, "TextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_117

    goto/16 :goto_92

    :cond_117
    move v2, v4

    goto :goto_13c

    :sswitch_119
    const-string v2, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_123

    goto/16 :goto_92

    :cond_123
    const/4 v2, 0x2

    goto :goto_13c

    :sswitch_125
    const-string v2, "CheckedTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12f

    goto/16 :goto_92

    :cond_12f
    move v2, v6

    goto :goto_13c

    :sswitch_131
    const-string v2, "RatingBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13b

    goto/16 :goto_92

    :cond_13b
    const/4 v2, 0x0

    :cond_13c
    :goto_13c
    packed-switch v2, :pswitch_data_2b8

    move-object v2, v1

    goto :goto_197

    :pswitch_141
    new-instance v2, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v2, v0, p4}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_147
    new-instance v2, Lk/v;

    invoke-direct {v2, v0, p4}, Lk/v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_14d
    new-instance v2, Lk/q;

    invoke-direct {v2, v0, p4}, Lk/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_153
    new-instance v2, Lk/o;

    invoke-direct {v2, v0, p4}, Lk/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_159
    new-instance v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v2, v0, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_15f
    new-instance v2, Lk/i1;

    invoke-direct {v2, v0, p4}, Lk/i1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_165
    new-instance v2, Lk/b0;

    invoke-direct {v2, v0, p4}, Lk/b0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_16b
    new-instance v2, Lk/r0;

    invoke-direct {v2, v0, p4}, Lk/r0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_171
    new-instance v2, Lk/e0;

    invoke-direct {v2, v0, p4}, Lk/e0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_177
    new-instance v2, Lk/x;

    const v3, 0x7f03011b

    invoke-direct {v2, v0, p4, v3}, Lk/x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_197

    :pswitch_180
    new-instance v2, Lk/a1;

    invoke-direct {v2, v0, p4}, Lk/a1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_186
    new-instance v2, Lk/y;

    invoke-direct {v2, v0, p4}, Lk/y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_18c
    new-instance v2, Lk/r;

    invoke-direct {v2, v0, p4}, Lk/r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_197

    :pswitch_192
    new-instance v2, Lk/c0;

    invoke-direct {v2, v0, p4}, Lk/c0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_197
    if-nez v2, :cond_1e9

    if-eq p3, v0, :cond_1e9

    iget-object p3, p1, Lg/z;->a:[Ljava/lang/Object;

    const-string v2, "view"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ab

    const-string p2, "class"

    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1ab
    :try_start_1ab
    aput-object v0, p3, v5

    aput-object p4, p3, v6

    const/16 v2, 0x2e

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v7, v2, :cond_1d5

    move v2, v5

    :goto_1b8
    sget-object v3, Lg/z;->g:[Ljava/lang/String;

    if-ge v2, v4, :cond_1d0

    aget-object v3, v3, v2

    invoke-virtual {p1, v0, p2, v3}, Lg/z;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3
    :try_end_1c2
    .catch Ljava/lang/Exception; {:try_start_1ab .. :try_end_1c2} :catch_1e4
    .catchall {:try_start_1ab .. :try_end_1c2} :catchall_1cd

    if-eqz v3, :cond_1ca

    aput-object v1, p3, v5

    aput-object v1, p3, v6

    move-object v1, v3

    goto :goto_1ea

    :cond_1ca
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b8

    :catchall_1cd
    move-exception v0

    move-object p1, v0

    goto :goto_1df

    :cond_1d0
    aput-object v1, p3, v5

    aput-object v1, p3, v6

    goto :goto_1ea

    :cond_1d5
    :try_start_1d5
    invoke-virtual {p1, v0, p2, v1}, Lg/z;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_1d9
    .catch Ljava/lang/Exception; {:try_start_1d5 .. :try_end_1d9} :catch_1e4
    .catchall {:try_start_1d5 .. :try_end_1d9} :catchall_1cd

    aput-object v1, p3, v5

    aput-object v1, p3, v6

    move-object v1, p1

    goto :goto_1ea

    :goto_1df
    aput-object v1, p3, v5

    aput-object v1, p3, v6

    throw p1

    :catch_1e4
    aput-object v1, p3, v5

    aput-object v1, p3, v6

    goto :goto_1ea

    :cond_1e9
    move-object v1, v2

    :goto_1ea
    if-eqz v1, :cond_27d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_214

    sget-object p2, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p2

    if-nez p2, :cond_1fd

    goto :goto_214

    :cond_1fd
    sget-object p2, Lg/z;->c:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_211

    new-instance p3, Lg/y;

    invoke-direct {p3, v1, p2}, Lg/y;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_211
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_214
    :goto_214
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-le p1, v6, :cond_21b

    goto :goto_27d

    :cond_21b
    sget-object p1, Lg/z;->d:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const-class v4, Ljava/lang/Boolean;

    if-eqz p2, :cond_23f

    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget-object p3, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    new-instance v2, Landroidx/core/view/f0;

    const v3, 0x7f090154

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Landroidx/core/view/f0;-><init>(ILjava/lang/Class;III)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Landroidx/core/view/h0;->f(Landroid/view/View;Ljava/lang/Object;)V

    :cond_23f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lg/z;->e:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_255

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroidx/core/view/s0;->i(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_255
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lg/z;->f:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_27a

    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget-object p3, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    new-instance v2, Landroidx/core/view/f0;

    const v3, 0x7f090159

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/core/view/f0;-><init>(ILjava/lang/Class;III)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Landroidx/core/view/h0;->f(Landroid/view/View;Ljava/lang/Object;)V

    :cond_27a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_27d
    :goto_27d
    return-object v1

    :sswitch_data_27e
    .sparse-switch
        -0x7404ceea -> :sswitch_131
        -0x56c015e7 -> :sswitch_125
        -0x503aa7ad -> :sswitch_119
        -0x37f7066e -> :sswitch_10d
        -0x37e04bb3 -> :sswitch_104
        -0x274065a5 -> :sswitch_f9
        -0x1440b607 -> :sswitch_ee
        0x2e46a6ed -> :sswitch_e3
        0x2fa453c6 -> :sswitch_d6
        0x431b5280 -> :sswitch_c9
        0x5445f9ba -> :sswitch_bc
        0x5f7507c3 -> :sswitch_af
        0x63577677 -> :sswitch_a2
        0x77471352 -> :sswitch_95
    .end sparse-switch

    :pswitch_data_2b8
    .packed-switch 0x0
        :pswitch_192
        :pswitch_18c
        :pswitch_186
        :pswitch_180
        :pswitch_177
        :pswitch_171
        :pswitch_16b
        :pswitch_165
        :pswitch_15f
        :pswitch_159
        :pswitch_153
        :pswitch_14d
        :pswitch_147
        :pswitch_141
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lg/w;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final q(ILg/v;Lj/m;)V
    .registers 7

    if-nez p3, :cond_11

    if-nez p2, :cond_d

    if-ltz p1, :cond_d

    iget-object v0, p0, Lg/w;->L:[Lg/v;

    array-length v1, v0

    if-ge p1, v1, :cond_d

    aget-object p2, v0, p1

    :cond_d
    if-eqz p2, :cond_11

    iget-object p3, p2, Lg/v;->h:Lj/m;

    :cond_11
    if-eqz p2, :cond_18

    iget-boolean p2, p2, Lg/v;->m:Z

    if-nez p2, :cond_18

    goto :goto_35

    :cond_18
    iget-boolean p2, p0, Lg/w;->Q:Z

    if-nez p2, :cond_35

    iget-object p2, p0, Lg/w;->m:Lg/s;

    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_29
    iput-boolean v1, p2, Lg/s;->d:Z

    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_31

    iput-boolean v2, p2, Lg/s;->d:Z

    return-void

    :catchall_31
    move-exception p1

    iput-boolean v2, p2, Lg/s;->d:Z

    throw p1

    :cond_35
    :goto_35
    return-void
.end method

.method public final r(Lj/m;)V
    .registers 4

    iget-boolean v0, p0, Lg/w;->K:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/w;->K:Z

    iget-object v0, p0, Lg/w;->r:Lk/k1;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast v0, Lk/o3;

    iget-object v0, v0, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lk/k;->g()Z

    iget-object v0, v0, Lk/k;->t:Lk/f;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lj/x;->b()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v0, v0, Lj/x;->i:Lj/u;

    invoke-interface {v0}, Lj/d0;->dismiss()V

    :cond_2f
    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-boolean v1, p0, Lg/w;->Q:Z

    if-nez v1, :cond_40

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_40
    const/4 p1, 0x0

    iput-boolean p1, p0, Lg/w;->K:Z

    return-void
.end method

.method public final s(Lg/v;Z)V
    .registers 6

    if-eqz p2, :cond_29

    iget v0, p1, Lg/v;->a:I

    if-nez v0, :cond_29

    iget-object v0, p0, Lg/w;->r:Lk/k1;

    if-eqz v0, :cond_29

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast v0, Lk/o3;

    iget-object v0, v0, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_29

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lk/k;->i()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object p1, p1, Lg/v;->h:Lj/m;

    invoke-virtual {p0, p1}, Lg/w;->r(Lj/m;)V

    return-void

    :cond_29
    iget-object v0, p0, Lg/w;->k:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_48

    iget-boolean v2, p1, Lg/v;->m:Z

    if-eqz v2, :cond_48

    iget-object v2, p1, Lg/v;->e:Lg/u;

    if-eqz v2, :cond_48

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_48

    iget p2, p1, Lg/v;->a:I

    invoke-virtual {p0, p2, p1, v1}, Lg/w;->q(ILg/v;Lj/m;)V

    :cond_48
    const/4 p2, 0x0

    iput-boolean p2, p1, Lg/v;->k:Z

    iput-boolean p2, p1, Lg/v;->l:Z

    iput-boolean p2, p1, Lg/v;->m:Z

    iput-object v1, p1, Lg/v;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lg/v;->n:Z

    iget-object p2, p0, Lg/w;->M:Lg/v;

    if-ne p2, p1, :cond_5a

    iput-object v1, p0, Lg/w;->M:Lg/v;

    :cond_5a
    iget p1, p1, Lg/v;->a:I

    if-nez p1, :cond_61

    invoke-virtual {p0}, Lg/w;->I()V

    :cond_61
    return-void
.end method

.method public final u(Landroid/view/KeyEvent;)Z
    .registers 8

    iget-object v0, p0, Lg/w;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/core/view/k;

    const/4 v2, 0x1

    if-nez v1, :cond_b

    instance-of v0, v0, Lg/g;

    if-eqz v0, :cond_1b

    :cond_b
    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, p1}, Ln2/b;->d(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_14d

    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x52

    if-ne v0, v3, :cond_3f

    iget-object v0, p0, Lg/w;->m:Lg/s;

    iget-object v4, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2f
    iput-boolean v2, v0, Lg/s;->c:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_3b

    iput-boolean v1, v0, Lg/s;->c:Z

    if-eqz v4, :cond_3f

    goto/16 :goto_14d

    :catchall_3b
    move-exception p1

    iput-boolean v1, v0, Lg/s;->c:Z

    throw p1

    :cond_3f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_6f

    if-eq v0, v5, :cond_62

    if-eq v0, v3, :cond_50

    goto/16 :goto_14e

    :cond_50
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_14d

    invoke-virtual {p0, v1}, Lg/w;->z(I)Lg/v;

    move-result-object v0

    iget-boolean v1, v0, Lg/v;->m:Z

    if-nez v1, :cond_14d

    invoke-virtual {p0, v0, p1}, Lg/w;->G(Lg/v;Landroid/view/KeyEvent;)Z

    return v2

    :cond_62
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_6b

    goto :goto_6c

    :cond_6b
    move v2, v1

    :goto_6c
    iput-boolean v2, p0, Lg/w;->N:Z

    return v1

    :cond_6f
    if-eq v0, v5, :cond_147

    if-eq v0, v3, :cond_75

    goto/16 :goto_14e

    :cond_75
    iget-object v0, p0, Lg/w;->u:Li/a;

    if-eqz v0, :cond_7b

    goto/16 :goto_14d

    :cond_7b
    invoke-virtual {p0, v1}, Lg/w;->z(I)Lg/v;

    move-result-object v0

    iget-object v3, p0, Lg/w;->r:Lk/k1;

    iget-object v4, p0, Lg/w;->k:Landroid/content/Context;

    if-eqz v3, :cond_105

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast v3, Lk/o3;

    iget-object v3, v3, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_105

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_105

    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    if-eqz v3, :cond_105

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    if-nez v3, :cond_105

    iget-object v3, p0, Lg/w;->r:Lk/k1;

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast v3, Lk/o3;

    iget-object v3, v3, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_df

    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz v3, :cond_df

    invoke-virtual {v3}, Lk/k;->i()Z

    move-result v3

    if-eqz v3, :cond_df

    iget-object p1, p0, Lg/w;->r:Lk/k1;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast p1, Lk/o3;

    iget-object p1, p1, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_125

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz p1, :cond_125

    invoke-virtual {p1}, Lk/k;->g()Z

    move-result p1

    if-eqz p1, :cond_125

    :goto_de
    goto :goto_123

    :cond_df
    iget-boolean v3, p0, Lg/w;->Q:Z

    if-nez v3, :cond_125

    invoke-virtual {p0, v0, p1}, Lg/w;->G(Lg/v;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_125

    iget-object p1, p0, Lg/w;->r:Lk/k1;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lk/l1;

    check-cast p1, Lk/o3;

    iget-object p1, p1, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_125

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz p1, :cond_125

    invoke-virtual {p1}, Lk/k;->l()Z

    move-result p1

    if-eqz p1, :cond_125

    goto :goto_de

    :cond_105
    iget-boolean v3, v0, Lg/v;->m:Z

    if-nez v3, :cond_127

    iget-boolean v5, v0, Lg/v;->l:Z

    if-eqz v5, :cond_10e

    goto :goto_127

    :cond_10e
    iget-boolean v3, v0, Lg/v;->k:Z

    if-eqz v3, :cond_125

    iget-boolean v3, v0, Lg/v;->o:Z

    if-eqz v3, :cond_11d

    iput-boolean v1, v0, Lg/v;->k:Z

    invoke-virtual {p0, v0, p1}, Lg/w;->G(Lg/v;Landroid/view/KeyEvent;)Z

    move-result v3

    goto :goto_11e

    :cond_11d
    move v3, v2

    :goto_11e
    if-eqz v3, :cond_125

    invoke-virtual {p0, v0, p1}, Lg/w;->E(Lg/v;Landroid/view/KeyEvent;)V

    :goto_123
    move p1, v2

    goto :goto_12b

    :cond_125
    move p1, v1

    goto :goto_12b

    :cond_127
    :goto_127
    invoke-virtual {p0, v0, v2}, Lg/w;->s(Lg/v;Z)V

    move p1, v3

    :goto_12b
    if-eqz p1, :cond_14d

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_13f

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v2

    :cond_13f
    const-string p1, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_147
    invoke-virtual {p0}, Lg/w;->D()Z

    move-result p1

    if-eqz p1, :cond_14e

    :cond_14d
    :goto_14d
    return v2

    :cond_14e
    :goto_14e
    return v1
.end method

.method public final v(I)V
    .registers 5

    invoke-virtual {p0, p1}, Lg/w;->z(I)Lg/v;

    move-result-object v0

    iget-object v1, v0, Lg/v;->h:Lj/m;

    if-eqz v1, :cond_24

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lg/v;->h:Lj/m;

    invoke-virtual {v2, v1}, Lj/m;->t(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_1a

    iput-object v1, v0, Lg/v;->p:Landroid/os/Bundle;

    :cond_1a
    iget-object v1, v0, Lg/v;->h:Lj/m;

    invoke-virtual {v1}, Lj/m;->w()V

    iget-object v1, v0, Lg/v;->h:Lj/m;

    invoke-virtual {v1}, Lj/m;->clear()V

    :cond_24
    const/4 v1, 0x1

    iput-boolean v1, v0, Lg/v;->o:Z

    iput-boolean v1, v0, Lg/v;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2f

    if-nez p1, :cond_3e

    :cond_2f
    iget-object p1, p0, Lg/w;->r:Lk/k1;

    if-eqz p1, :cond_3e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg/w;->z(I)Lg/v;

    move-result-object v0

    iput-boolean p1, v0, Lg/v;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lg/w;->G(Lg/v;Landroid/view/KeyEvent;)Z

    :cond_3e
    return-void
.end method

.method public final w()V
    .registers 12

    iget-boolean v0, p0, Lg/w;->z:Z

    if-nez v0, :cond_2ae

    iget-object v0, p0, Lg/w;->k:Landroid/content/Context;

    sget-object v1, Lf/a;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x75

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2a6

    const/16 v4, 0x7e

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v6, 0x6c

    const/4 v7, 0x1

    if-eqz v4, :cond_24

    invoke-virtual {p0, v7}, Lg/w;->i(I)Z

    goto :goto_2d

    :cond_24
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {p0, v6}, Lg/w;->i(I)Z

    :cond_2d
    :goto_2d
    const/16 v3, 0x76

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_3a

    invoke-virtual {p0, v4}, Lg/w;->i(I)Z

    :cond_3a
    const/16 v3, 0x77

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Lg/w;->i(I)Z

    :cond_47
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lg/w;->I:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lg/w;->x()V

    iget-object v2, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Lg/w;->J:Z

    const/4 v8, 0x0

    if-nez v3, :cond_db

    iget-boolean v3, p0, Lg/w;->I:Z

    if-eqz v3, :cond_74

    const v3, 0x7f0c000c

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Lg/w;->G:Z

    iput-boolean v5, p0, Lg/w;->F:Z

    goto/16 :goto_f2

    :cond_74
    iget-boolean v2, p0, Lg/w;->F:Z

    if-eqz v2, :cond_d9

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v9, 0x7f03000b

    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_93

    new-instance v3, Li/d;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v0, v2}, Li/d;-><init>(Landroid/content/Context;I)V

    goto :goto_94

    :cond_93
    move-object v3, v0

    :goto_94
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0017

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f09009d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lk/k1;

    iput-object v3, p0, Lg/w;->r:Lk/k1;

    iget-object v9, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-interface {v3, v9}, Lk/k1;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Lg/w;->G:Z

    if-eqz v3, :cond_c0

    iget-object v3, p0, Lg/w;->r:Lk/k1;

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    :cond_c0
    iget-boolean v3, p0, Lg/w;->D:Z

    if-eqz v3, :cond_cc

    iget-object v3, p0, Lg/w;->r:Lk/k1;

    const/4 v4, 0x2

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    :cond_cc
    iget-boolean v3, p0, Lg/w;->E:Z

    if-eqz v3, :cond_f2

    iget-object v3, p0, Lg/w;->r:Lk/k1;

    const/4 v4, 0x5

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    goto :goto_f2

    :cond_d9
    move-object v2, v8

    goto :goto_f2

    :cond_db
    iget-boolean v3, p0, Lg/w;->H:Z

    if-eqz v3, :cond_e9

    const v3, 0x7f0c0016

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_f2

    :cond_e9
    const v3, 0x7f0c0015

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_f2
    :goto_f2
    if-eqz v2, :cond_263

    new-instance v3, Lg/o;

    invoke-direct {v3, p0, v5}, Lg/o;-><init>(Lg/w;I)V

    sget-object v4, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Landroidx/core/view/k0;->i(Landroid/view/View;Landroidx/core/view/v;)V

    iget-object v3, p0, Lg/w;->r:Lk/k1;

    if-nez v3, :cond_10d

    const v3, 0x7f090166

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lg/w;->B:Landroid/widget/TextView;

    :cond_10d
    sget-object v3, Lk/v3;->a:Ljava/lang/reflect/Method;

    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v4, "ViewUtils"

    :try_start_113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "makeOptionalFitsSystemWindows"

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v10

    if-nez v10, :cond_12b

    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_12b

    :catch_127
    move-exception v9

    goto :goto_12f

    :catch_129
    move-exception v9

    goto :goto_133

    :cond_12b
    :goto_12b
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_113 .. :try_end_12e} :catch_137
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_113 .. :try_end_12e} :catch_129
    .catch Ljava/lang/IllegalAccessException; {:try_start_113 .. :try_end_12e} :catch_127

    goto :goto_13c

    :goto_12f
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13c

    :goto_133
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13c

    :catch_137
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13c
    const v3, 0x7f090031

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Lg/w;->l:Landroid/view/Window;

    const v9, 0x1020002

    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_173

    :goto_152
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_163

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_152

    :cond_163
    const/4 v10, -0x1

    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v4, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_173

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_173
    iget-object v4, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, Lg/o;

    invoke-direct {v4, p0, v7}, Lg/o;-><init>(Lg/w;I)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lk/j1;)V

    iput-object v2, p0, Lg/w;->A:Landroid/view/ViewGroup;

    iget-object v2, p0, Lg/w;->j:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_18f

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_191

    :cond_18f
    iget-object v2, p0, Lg/w;->q:Ljava/lang/CharSequence;

    :goto_191
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1cb

    iget-object v3, p0, Lg/w;->r:Lk/k1;

    if-eqz v3, :cond_19f

    invoke-interface {v3, v2}, Lk/k1;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_1cb

    :cond_19f
    iget-object v3, p0, Lg/w;->o:Lg/i0;

    if-eqz v3, :cond_1c4

    iget-object v3, v3, Lg/i0;->e:Lk/l1;

    check-cast v3, Lk/o3;

    iget-boolean v4, v3, Lk/o3;->g:Z

    if-nez v4, :cond_1cb

    iget-object v4, v3, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v2, v3, Lk/o3;->h:Ljava/lang/CharSequence;

    iget v8, v3, Lk/o3;->b:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_1cb

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v3, v3, Lk/o3;->g:Z

    if-eqz v3, :cond_1cb

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/core/view/s0;->i(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_1cb

    :cond_1c4
    iget-object v3, p0, Lg/w;->B:Landroid/widget/TextView;

    if-eqz v3, :cond_1cb

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1cb
    :goto_1cb
    iget-object v2, p0, Lg/w;->A:Landroid/view/ViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v3, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_1f9

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1f9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7d

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7a

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_21e

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_21e
    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_22d

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_22d
    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_23c

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_23c
    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_24b

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_24b
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v7, p0, Lg/w;->z:Z

    invoke-virtual {p0, v5}, Lg/w;->z(I)Lg/v;

    move-result-object v0

    iget-boolean v1, p0, Lg/w;->Q:Z

    if-nez v1, :cond_2ae

    iget-object v0, v0, Lg/v;->h:Lj/m;

    if-nez v0, :cond_2ae

    invoke-virtual {p0, v6}, Lg/w;->B(I)V

    goto :goto_2ae

    :cond_263
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-boolean v1, p0, Lg/w;->F:Z

    iget-boolean v2, p0, Lg/w;->G:Z

    iget-boolean v3, p0, Lg/w;->I:Z

    iget-boolean v4, p0, Lg/w;->H:Z

    iget-boolean v5, p0, Lg/w;->J:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionBarOverlay: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", android:windowIsFloating: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionModeOverlay: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowNoTitle: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a6
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_2ae
    :goto_2ae
    return-void
.end method

.method public final x()V
    .registers 3

    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    if-nez v0, :cond_13

    iget-object v0, p0, Lg/w;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_13

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg/w;->o(Landroid/view/Window;)V

    :cond_13
    iget-object v0, p0, Lg/w;->l:Landroid/view/Window;

    if-eqz v0, :cond_18

    return-void

    :cond_18
    const-string v0, "We have not been given a Window"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Landroid/content/Context;)Landroidx/recyclerview/widget/t;
    .registers 5

    iget-object v0, p0, Lg/w;->W:Lg/t;

    if-nez v0, :cond_24

    new-instance v0, Lg/t;

    sget-object v1, Landroidx/lifecycle/s0;->e:Landroidx/lifecycle/s0;

    if-nez v1, :cond_1d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Landroidx/lifecycle/s0;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1, p1, v2}, Landroidx/lifecycle/s0;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v1, Landroidx/lifecycle/s0;->e:Landroidx/lifecycle/s0;

    :cond_1d
    sget-object p1, Landroidx/lifecycle/s0;->e:Landroidx/lifecycle/s0;

    invoke-direct {v0, p0, p1}, Lg/t;-><init>(Lg/w;Landroidx/lifecycle/s0;)V

    iput-object v0, p0, Lg/w;->W:Lg/t;

    :cond_24
    iget-object p1, p0, Lg/w;->W:Lg/t;

    return-object p1
.end method

.method public final z(I)Lg/v;
    .registers 6

    iget-object v0, p0, Lg/w;->L:[Lg/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v2, v0

    if-gt v2, p1, :cond_15

    :cond_8
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Lg/v;

    if-eqz v0, :cond_12

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    iput-object v2, p0, Lg/w;->L:[Lg/v;

    move-object v0, v2

    :cond_15
    aget-object v2, v0, p1

    if-nez v2, :cond_24

    new-instance v2, Lg/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lg/v;->a:I

    iput-boolean v1, v2, Lg/v;->n:Z

    aput-object v2, v0, p1

    :cond_24
    return-object v2
.end method
