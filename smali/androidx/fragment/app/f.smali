.class public final Landroidx/fragment/app/f;
.super Landroidx/fragment/app/k;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Z

.field public c:Z

.field public d:Landroidx/fragment/app/l0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/z1;Z)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/z1;)V

    iput-boolean p2, p0, Landroidx/fragment/app/f;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Landroidx/fragment/app/l0;
    .registers 10

    iget-boolean v0, p0, Landroidx/fragment/app/f;->c:Z

    if-eqz v0, :cond_7

    iget-object p1, p0, Landroidx/fragment/app/f;->d:Landroidx/fragment/app/l0;

    return-object p1

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v1, v0, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget v0, v0, Landroidx/fragment/app/z1;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_14

    move v0, v4

    goto :goto_15

    :cond_14
    move v0, v3

    :goto_15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    move-result v2

    iget-boolean v5, p0, Landroidx/fragment/app/f;->b:Z

    if-eqz v5, :cond_29

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    move-result v5

    goto :goto_34

    :cond_24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    move-result v5

    goto :goto_34

    :cond_29
    if-eqz v0, :cond_30

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    move-result v5

    goto :goto_34

    :cond_30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    move-result v5

    :goto_34
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v3, :cond_4a

    const v7, 0x7f09017c

    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4a
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v3

    if-eqz v3, :cond_56

    goto/16 :goto_109

    :cond_56
    invoke-virtual {v1, v2, v0, v5}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v3

    if-eqz v3, :cond_63

    new-instance v6, Landroidx/fragment/app/l0;

    invoke-direct {v6, v3}, Landroidx/fragment/app/l0;-><init>(Landroid/view/animation/Animation;)V

    goto/16 :goto_109

    :cond_63
    invoke-virtual {v1, v2, v0, v5}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_70

    new-instance v6, Landroidx/fragment/app/l0;

    invoke-direct {v6, v1}, Landroidx/fragment/app/l0;-><init>(Landroid/animation/Animator;)V

    goto/16 :goto_109

    :cond_70
    if-nez v5, :cond_cc

    if-eqz v2, :cond_cc

    const/16 v1, 0x1001

    if-eq v2, v1, :cond_c2

    const/16 v1, 0x2002

    if-eq v2, v1, :cond_b9

    const/16 v1, 0x2005

    if-eq v2, v1, :cond_a7

    const/16 v1, 0x1003

    if-eq v2, v1, :cond_9d

    const/16 v1, 0x1004

    if-eq v2, v1, :cond_8b

    const/4 v0, -0x1

    :goto_89
    move v5, v0

    goto :goto_cc

    :cond_8b
    if-eqz v0, :cond_95

    const v0, 0x10100b8

    invoke-static {p1, v0}, Landroid/support/v4/media/session/a;->t(Landroid/content/Context;I)I

    move-result v0

    goto :goto_89

    :cond_95
    const v0, 0x10100b9

    invoke-static {p1, v0}, Landroid/support/v4/media/session/a;->t(Landroid/content/Context;I)I

    move-result v0

    goto :goto_89

    :cond_9d
    if-eqz v0, :cond_a3

    const v0, 0x7f020002

    goto :goto_89

    :cond_a3
    const v0, 0x7f020003

    goto :goto_89

    :cond_a7
    if-eqz v0, :cond_b1

    const v0, 0x10100ba

    invoke-static {p1, v0}, Landroid/support/v4/media/session/a;->t(Landroid/content/Context;I)I

    move-result v0

    goto :goto_89

    :cond_b1
    const v0, 0x10100bb

    invoke-static {p1, v0}, Landroid/support/v4/media/session/a;->t(Landroid/content/Context;I)I

    move-result v0

    goto :goto_89

    :cond_b9
    if-eqz v0, :cond_be

    const/high16 v0, 0x7f020000

    goto :goto_89

    :cond_be
    const v0, 0x7f020001

    goto :goto_89

    :cond_c2
    if-eqz v0, :cond_c8

    const v0, 0x7f020004

    goto :goto_89

    :cond_c8
    const v0, 0x7f020005

    goto :goto_89

    :cond_cc
    :goto_cc
    if-eqz v5, :cond_109

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    :try_start_de
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_109

    new-instance v2, Landroidx/fragment/app/l0;

    invoke-direct {v2, v1}, Landroidx/fragment/app/l0;-><init>(Landroid/view/animation/Animation;)V
    :try_end_e9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_de .. :try_end_e9} :catch_eb
    .catch Ljava/lang/RuntimeException; {:try_start_de .. :try_end_e9} :catch_ed

    :goto_e9
    move-object v6, v2

    goto :goto_109

    :catch_eb
    move-exception p1

    throw p1

    :catch_ed
    :cond_ed
    :try_start_ed
    invoke-static {p1, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_109

    new-instance v2, Landroidx/fragment/app/l0;

    invoke-direct {v2, v1}, Landroidx/fragment/app/l0;-><init>(Landroid/animation/Animator;)V
    :try_end_f8
    .catch Ljava/lang/RuntimeException; {:try_start_ed .. :try_end_f8} :catch_f9

    goto :goto_e9

    :catch_f9
    move-exception v1

    if-nez v0, :cond_108

    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_109

    new-instance v6, Landroidx/fragment/app/l0;

    invoke-direct {v6, p1}, Landroidx/fragment/app/l0;-><init>(Landroid/view/animation/Animation;)V

    goto :goto_109

    :cond_108
    throw v1

    :cond_109
    :goto_109
    iput-object v6, p0, Landroidx/fragment/app/f;->d:Landroidx/fragment/app/l0;

    iput-boolean v4, p0, Landroidx/fragment/app/f;->c:Z

    return-object v6
.end method
