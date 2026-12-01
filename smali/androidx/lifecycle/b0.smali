.class public abstract Landroidx/lifecycle/b0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lm/f;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Landroidx/activity/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/b0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b0;->a:Ljava/lang/Object;

    new-instance v0, Lm/f;

    invoke-direct {v0}, Lm/f;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b0;->b:Lm/f;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/b0;->c:I

    sget-object v0, Landroidx/lifecycle/b0;->k:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/b0;->f:Ljava/lang/Object;

    new-instance v1, Landroidx/activity/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/lifecycle/b0;->j:Landroidx/activity/j;

    iput-object v0, p0, Landroidx/lifecycle/b0;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/b0;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 3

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

    if-ne v0, v1, :cond_18

    return-void

    :cond_18
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/a0;)V
    .registers 6

    iget-boolean v0, p1, Landroidx/lifecycle/a0;->b:Z

    if-nez v0, :cond_5

    goto :goto_69

    :cond_5
    invoke-virtual {p1}, Landroidx/lifecycle/a0;->c()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->a(Z)V

    return-void

    :cond_10
    iget v0, p1, Landroidx/lifecycle/a0;->c:I

    iget v1, p0, Landroidx/lifecycle/b0;->g:I

    if-lt v0, v1, :cond_17

    goto :goto_69

    :cond_17
    iput v1, p1, Landroidx/lifecycle/a0;->c:I

    iget-object p1, p1, Landroidx/lifecycle/a0;->a:Landroidx/fragment/app/b0;

    iget-object v0, p0, Landroidx/lifecycle/b0;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/lifecycle/u;

    iget-object v1, p1, Landroidx/fragment/app/b0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/v;

    if-eqz v0, :cond_69

    iget-boolean v0, v1, Landroidx/fragment/app/v;->h:Z

    if-eqz v0, :cond_69

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_64

    iget-object v2, v1, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    if-eqz v2, :cond_69

    const/4 v2, 0x3

    invoke-static {v2}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v2

    if-eqz v2, :cond_5e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DialogFragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " setting the content view on "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "FragmentManager"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5e
    iget-object p1, v1, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_64
    const-string p1, "DialogFragment can not be attached to a container view"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_69
    :goto_69
    return-void
.end method

.method public final c(Landroidx/lifecycle/a0;)V
    .registers 6

    iget-boolean v0, p0, Landroidx/lifecycle/b0;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Landroidx/lifecycle/b0;->i:Z

    return-void

    :cond_8
    iput-boolean v1, p0, Landroidx/lifecycle/b0;->h:Z

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/b0;->i:Z

    if-eqz p1, :cond_14

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b0;->b(Landroidx/lifecycle/a0;)V

    const/4 p1, 0x0

    goto :goto_3e

    :cond_14
    iget-object v1, p0, Landroidx/lifecycle/b0;->b:Lm/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm/d;

    invoke-direct {v2, v1}, Lm/d;-><init>(Lm/f;)V

    iget-object v1, v1, Lm/f;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-virtual {v2}, Lm/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v2}, Lm/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/a0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/b0;->b(Landroidx/lifecycle/a0;)V

    iget-boolean v1, p0, Landroidx/lifecycle/b0;->i:Z

    if-eqz v1, :cond_25

    :cond_3e
    :goto_3e
    iget-boolean v1, p0, Landroidx/lifecycle/b0;->i:Z

    if-nez v1, :cond_a

    iput-boolean v0, p0, Landroidx/lifecycle/b0;->h:Z

    return-void
.end method

.method public final d(Landroidx/fragment/app/b0;)V
    .registers 6

    const-string v0, "observeForever"

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/z;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/a0;-><init>(Landroidx/lifecycle/b0;Landroidx/fragment/app/b0;)V

    iget-object v1, p0, Landroidx/lifecycle/b0;->b:Lm/f;

    invoke-virtual {v1, p1}, Lm/f;->a(Ljava/lang/Object;)Lm/c;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    iget-object p1, v2, Lm/c;->b:Ljava/lang/Object;

    goto :goto_30

    :cond_16
    new-instance v2, Lm/c;

    invoke-direct {v2, p1, v0}, Lm/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v1, Lm/f;->d:I

    add-int/2addr p1, v3

    iput p1, v1, Lm/f;->d:I

    iget-object p1, v1, Lm/f;->b:Lm/c;

    if-nez p1, :cond_29

    iput-object v2, v1, Lm/f;->a:Lm/c;

    iput-object v2, v1, Lm/f;->b:Lm/c;

    goto :goto_2f

    :cond_29
    iput-object v2, p1, Lm/c;->c:Lm/c;

    iput-object p1, v2, Lm/c;->d:Lm/c;

    iput-object v2, v1, Lm/f;->b:Lm/c;

    :goto_2f
    const/4 p1, 0x0

    :goto_30
    check-cast p1, Landroidx/lifecycle/a0;

    instance-of v1, p1, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;

    if-nez v1, :cond_3d

    if-eqz p1, :cond_39

    return-void

    :cond_39
    invoke-virtual {v0, v3}, Landroidx/lifecycle/a0;->a(Z)V

    return-void

    :cond_3d
    const-string p1, "Cannot add the same observer with different lifecycles"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method
