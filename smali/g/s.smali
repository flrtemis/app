.class public final Lg/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final a:Landroid/view/Window$Callback;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lg/w;


# direct methods
.method public constructor <init>(Lg/w;Landroid/view/Window$Callback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/s;->e:Lg/w;

    if-eqz p2, :cond_a

    iput-object p2, p0, Lg/s;->a:Landroid/view/Window$Callback;

    return-void

    :cond_a
    const-string p1, "Window callback may not be null"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Lg/s;->b:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_a

    iput-boolean v1, p0, Lg/s;->b:Z

    return-void

    :catchall_a
    move-exception p1

    iput-boolean v1, p0, Lg/s;->b:Z

    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .registers 4

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final c(ILandroid/view/Menu;)V
    .registers 4

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 5

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2, p3}, Li/m;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    iget-boolean v0, p0, Lg/s;->c:Z

    iget-object v1, p0, Lg/s;->a:Landroid/view/Window$Callback;

    if-eqz v0, :cond_b

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_b
    iget-object v0, p0, Lg/s;->e:Lg/w;

    invoke-virtual {v0, p1}, Lg/w;->u(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p1, 0x0

    return p1

    :cond_1c
    :goto_1c
    const/4 p1, 0x1

    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .registers 8

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v2, p0, Lg/s;->e:Lg/w;

    invoke-virtual {v2}, Lg/w;->A()V

    iget-object v3, v2, Lg/w;->o:Lg/i0;

    const/4 v4, 0x0

    if-eqz v3, :cond_3d

    iget-object v3, v3, Lg/i0;->i:Lg/h0;

    if-nez v3, :cond_1d

    :cond_1b
    move v0, v4

    goto :goto_39

    :cond_1d
    iget-object v3, v3, Lg/h0;->d:Lj/m;

    if-eqz v3, :cond_1b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v5

    if-eq v5, v1, :cond_31

    move v5, v1

    goto :goto_32

    :cond_31
    move v5, v4

    :goto_32
    invoke-virtual {v3, v5}, Lj/m;->setQwertyMode(Z)V

    invoke-virtual {v3, v0, p1, v4}, Lj/m;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    :goto_39
    if-eqz v0, :cond_3d

    :cond_3b
    :goto_3b
    move p1, v1

    goto :goto_6b

    :cond_3d
    iget-object v0, v2, Lg/w;->M:Lg/v;

    if-eqz v0, :cond_52

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, Lg/w;->F(Lg/v;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object p1, v2, Lg/w;->M:Lg/v;

    if-eqz p1, :cond_3b

    iput-boolean v1, p1, Lg/v;->l:Z

    goto :goto_3b

    :cond_52
    iget-object v0, v2, Lg/w;->M:Lg/v;

    if-nez v0, :cond_6a

    invoke-virtual {v2, v4}, Lg/w;->z(I)Lg/v;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lg/w;->G(Lg/v;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, Lg/w;->F(Lg/v;ILandroid/view/KeyEvent;)Z

    move-result p1

    iput-boolean v4, v0, Lg/v;->k:Z

    if-eqz p1, :cond_6a

    goto :goto_3b

    :cond_6a
    move p1, v4

    :goto_6b
    if-eqz p1, :cond_6e

    goto :goto_6f

    :cond_6e
    return v4

    :cond_6f
    :goto_6f
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 2

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .registers 2

    iget-boolean v0, p0, Lg/s;->b:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_9
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 4

    if-nez p1, :cond_8

    instance-of v0, p2, Lj/m;

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .registers 5

    invoke-virtual {p0, p1, p2}, Lg/s;->b(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    if-ne p1, p2, :cond_2e

    iget-object p1, p0, Lg/s;->e:Lg/w;

    invoke-virtual {p1}, Lg/w;->A()V

    iget-object p1, p1, Lg/w;->o:Lg/i0;

    if-eqz p1, :cond_2e

    iget-object p2, p1, Lg/i0;->m:Ljava/util/ArrayList;

    iget-boolean v1, p1, Lg/i0;->l:Z

    if-ne v0, v1, :cond_18

    goto :goto_2e

    :cond_18
    iput-boolean v0, p1, Lg/i0;->l:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_21

    goto :goto_2e

    :cond_21
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    const/4 p1, 0x0

    return p1

    :cond_2e
    :goto_2e
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .registers 5

    iget-boolean v0, p0, Lg/s;->d:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_a
    invoke-virtual {p0, p1, p2}, Lg/s;->c(ILandroid/view/Menu;)V

    const/16 p2, 0x6c

    const/4 v0, 0x0

    iget-object v1, p0, Lg/s;->e:Lg/w;

    if-ne p1, p2, :cond_36

    invoke-virtual {v1}, Lg/w;->A()V

    iget-object p1, v1, Lg/w;->o:Lg/i0;

    if-eqz p1, :cond_43

    iget-object p2, p1, Lg/i0;->m:Ljava/util/ArrayList;

    iget-boolean v1, p1, Lg/i0;->l:Z

    if-nez v1, :cond_22

    goto :goto_43

    :cond_22
    iput-boolean v0, p1, Lg/i0;->l:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_2b

    goto :goto_43

    :cond_2b
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void

    :cond_36
    if-nez p1, :cond_43

    invoke-virtual {v1, p1}, Lg/w;->z(I)Lg/v;

    move-result-object p1

    iget-boolean p2, p1, Lg/v;->m:Z

    if-eqz p2, :cond_43

    invoke-virtual {v1, p1, v0}, Lg/w;->s(Lg/v;Z)V

    :cond_43
    :goto_43
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Li/n;->a(Landroid/view/Window$Callback;Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 7

    instance-of v0, p3, Lj/m;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, Lj/m;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    const/4 v1, 0x0

    if-nez p1, :cond_f

    if-nez v0, :cond_f

    return v1

    :cond_f
    if-eqz v0, :cond_14

    const/4 v2, 0x1

    iput-boolean v2, v0, Lj/m;->x:Z

    :cond_14
    iget-object v2, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz v0, :cond_1e

    iput-boolean v1, v0, Lj/m;->x:Z

    :cond_1e
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 6

    iget-object v0, p0, Lg/s;->e:Lg/w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg/w;->z(I)Lg/v;

    move-result-object v0

    iget-object v0, v0, Lg/v;->h:Lj/m;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, v0, p3}, Lg/s;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Lg/s;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onSearchRequested()Z
    .registers 2

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Li/l;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 3

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .registers 12

    iget-object v0, p0, Lg/s;->e:Lg/w;

    iget-object v1, v0, Lg/w;->k:Landroid/content/Context;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lg/s;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2}, Li/l;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p2, La2/h;

    invoke-direct {p2, v1, p1}, La2/h;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    iget-object p1, v0, Lg/w;->u:Li/a;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Li/a;->a()V

    :cond_19
    new-instance p1, Ll6/q0;

    const/16 v2, 0xe

    invoke-direct {p1, v2, v0, p2}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lg/w;->A()V

    iget-object v2, v0, Lg/w;->o:Lg/i0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_71

    iget-object v6, v2, Lg/i0;->i:Lg/h0;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Lg/h0;->a()V

    :cond_31
    iget-object v6, v2, Lg/i0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v6, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v6, v2, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v6, Lg/h0;

    iget-object v7, v2, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v2, v7, p1}, Lg/h0;-><init>(Lg/i0;Landroid/content/Context;Ll6/q0;)V

    iget-object v7, v6, Lg/h0;->d:Lj/m;

    invoke-virtual {v7}, Lj/m;->w()V

    :try_start_4b
    iget-object v8, v6, Lg/h0;->e:Ll6/q0;

    iget-object v8, v8, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v8, La2/h;

    invoke-virtual {v8, v6, v7}, La2/h;->f(Li/a;Landroid/view/Menu;)Z

    move-result v8
    :try_end_55
    .catchall {:try_start_4b .. :try_end_55} :catchall_6c

    invoke-virtual {v7}, Lj/m;->v()V

    if-eqz v8, :cond_68

    iput-object v6, v2, Lg/i0;->i:Lg/h0;

    invoke-virtual {v6}, Lg/h0;->i()V

    iget-object v7, v2, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/ActionBarContextView;->c(Li/a;)V

    invoke-virtual {v2, v4}, Lg/i0;->a(Z)V

    goto :goto_69

    :cond_68
    move-object v6, v5

    :goto_69
    iput-object v6, v0, Lg/w;->u:Li/a;

    goto :goto_71

    :catchall_6c
    move-exception p1

    invoke-virtual {v7}, Lj/m;->v()V

    throw p1

    :cond_71
    :goto_71
    iget-object v2, v0, Lg/w;->u:Li/a;

    if-nez v2, :cond_1e4

    iget-object v2, v0, Lg/w;->y:Landroidx/core/view/w0;

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Landroidx/core/view/w0;->b()V

    :cond_7c
    iget-object v2, v0, Lg/w;->u:Li/a;

    if-eqz v2, :cond_83

    invoke-virtual {v2}, Li/a;->a()V

    :cond_83
    iget-object v2, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez v2, :cond_135

    iget-boolean v2, v0, Lg/w;->I:Z

    if-eqz v2, :cond_108

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f03000b

    invoke-virtual {v6, v7, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_bb

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v6, Li/d;

    invoke-direct {v6, v1, v3}, Li/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Li/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v1, v6

    :cond_bb
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v6, v1, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v6, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f03001a

    invoke-direct {v6, v1, v5, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, v0, Lg/w;->w:Landroid/widget/PopupWindow;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v6, v0, Lg/w;->w:Landroid/widget/PopupWindow;

    iget-object v7, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v6, v0, Lg/w;->w:Landroid/widget/PopupWindow;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f030005

    invoke-virtual {v6, v7, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v1

    iget-object v2, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object v1, v0, Lg/w;->w:Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v1, Lg/n;

    invoke-direct {v1, v0, v4}, Lg/n;-><init>(Lg/w;I)V

    iput-object v1, v0, Lg/w;->x:Lg/n;

    goto :goto_135

    :cond_108
    iget-object v2, v0, Lg/w;->A:Landroid/view/ViewGroup;

    const v6, 0x7f09003e

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v2, :cond_135

    invoke-virtual {v0}, Lg/w;->A()V

    iget-object v6, v0, Lg/w;->o:Lg/i0;

    if-eqz v6, :cond_121

    invoke-virtual {v6}, Lg/i0;->b()Landroid/content/Context;

    move-result-object v6

    goto :goto_122

    :cond_121
    move-object v6, v5

    :goto_122
    if-nez v6, :cond_125

    goto :goto_126

    :cond_125
    move-object v1, v6

    :goto_126
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_135
    :goto_135
    iget-object v1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_1dd

    iget-object v1, v0, Lg/w;->y:Landroidx/core/view/w0;

    if-eqz v1, :cond_140

    invoke-virtual {v1}, Landroidx/core/view/w0;->b()V

    :cond_140
    iget-object v1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v1, Li/e;

    iget-object v2, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Li/e;->c:Landroid/content/Context;

    iput-object v6, v1, Li/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, v1, Li/e;->e:Ll6/q0;

    new-instance v2, Lj/m;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Lj/m;-><init>(Landroid/content/Context;)V

    iput v4, v2, Lj/m;->l:I

    iput-object v2, v1, Li/e;->h:Lj/m;

    iput-object v1, v2, Lj/m;->e:Lj/k;

    iget-object p1, p1, Ll6/q0;->b:Ljava/lang/Object;

    check-cast p1, La2/h;

    invoke-virtual {p1, v1, v2}, La2/h;->f(Li/a;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_1db

    invoke-virtual {v1}, Li/e;->i()V

    iget-object p1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Li/a;)V

    iput-object v1, v0, Lg/w;->u:Li/a;

    iget-boolean p1, v0, Lg/w;->z:Z

    if-eqz p1, :cond_18d

    iget-object p1, v0, Lg/w;->A:Landroid/view/ViewGroup;

    if-eqz p1, :cond_18d

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_18d

    move p1, v4

    goto :goto_18e

    :cond_18d
    move p1, v3

    :goto_18e
    iget-object v1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1ac

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Landroidx/core/view/s0;->a(Landroid/view/View;)Landroidx/core/view/w0;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/core/view/w0;->a(F)V

    iput-object p1, v0, Lg/w;->y:Landroidx/core/view/w0;

    new-instance v1, Lg/p;

    invoke-direct {v1, v0, v4}, Lg/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/core/view/w0;->d(Landroidx/core/view/x0;)V

    goto :goto_1cb

    :cond_1ac
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1cb

    iget-object p1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/i0;->c(Landroid/view/View;)V

    :cond_1cb
    :goto_1cb
    iget-object p1, v0, Lg/w;->w:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1dd

    iget-object p1, v0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v1, v0, Lg/w;->x:Lg/n;

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1dd

    :cond_1db
    iput-object v5, v0, Lg/w;->u:Li/a;

    :cond_1dd
    :goto_1dd
    invoke-virtual {v0}, Lg/w;->I()V

    iget-object p1, v0, Lg/w;->u:Li/a;

    iput-object p1, v0, Lg/w;->u:Li/a;

    :cond_1e4
    invoke-virtual {v0}, Lg/w;->I()V

    iget-object p1, v0, Lg/w;->u:Li/a;

    if-eqz p1, :cond_1ef

    invoke-virtual {p2, p1}, La2/h;->c(Li/a;)Li/f;

    move-result-object v5

    :cond_1ef
    return-object v5
.end method
