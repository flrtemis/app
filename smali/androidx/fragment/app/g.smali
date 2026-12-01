.class public final Landroidx/fragment/app/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/fragment/app/z1;

.field public final synthetic e:Landroidx/fragment/app/h;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/z1;Landroidx/fragment/app/h;)V
    .registers 6

    iput-object p1, p0, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Landroidx/fragment/app/g;->b:Landroid/view/View;

    iput-boolean p3, p0, Landroidx/fragment/app/g;->c:Z

    iput-object p4, p0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/z1;

    iput-object p5, p0, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/g;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean v1, p0, Landroidx/fragment/app/g;->c:Z

    iget-object v2, p0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/z1;

    if-eqz v1, :cond_18

    iget v1, v2, Landroidx/fragment/app/z1;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, La7/n;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/h;

    iget-object v0, p1, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/z1;->c(Landroidx/fragment/app/y1;)V

    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result p1

    if-eqz p1, :cond_40

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Animator from operation "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has ended."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    return-void
.end method
