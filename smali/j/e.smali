.class public final Lj/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj/u;


# direct methods
.method public synthetic constructor <init>(Lj/u;I)V
    .registers 3

    iput p2, p0, Lj/e;->a:I

    iput-object p1, p0, Lj/e;->b:Lj/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    iget p1, p0, Lj/e;->a:I

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    iget v0, p0, Lj/e;->a:I

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, Lj/e;->b:Lj/u;

    check-cast v0, Lj/e0;

    iget-object v1, v0, Lj/e0;->o:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lj/e0;->o:Landroid/view/ViewTreeObserver;

    :cond_19
    iget-object v1, v0, Lj/e0;->o:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lj/e0;->i:Lj/d;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_20
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_24
    iget-object v0, p0, Lj/e;->b:Lj/u;

    check-cast v0, Lj/g;

    iget-object v1, v0, Lj/g;->x:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lj/g;->x:Landroid/view/ViewTreeObserver;

    :cond_38
    iget-object v1, v0, Lj/g;->x:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lj/g;->i:Lj/d;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3f
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
