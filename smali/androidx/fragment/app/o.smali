.class public final Landroidx/fragment/app/o;
.super Landroidx/fragment/app/k;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/z1;ZZ)V
    .registers 7

    iget-object v0, p1, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p1}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/z1;)V

    iget v1, p1, Landroidx/fragment/app/z1;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    if-eqz p2, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getReenterTransition()Ljava/lang/Object;

    move-result-object v1

    goto :goto_21

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransition()Ljava/lang/Object;

    move-result-object v1

    goto :goto_21

    :cond_16
    if-eqz p2, :cond_1d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getReturnTransition()Ljava/lang/Object;

    move-result-object v1

    goto :goto_21

    :cond_1d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitTransition()Ljava/lang/Object;

    move-result-object v1

    :goto_21
    iput-object v1, p0, Landroidx/fragment/app/o;->b:Ljava/lang/Object;

    iget p1, p1, Landroidx/fragment/app/z1;->a:I

    if-ne p1, v2, :cond_33

    if-eqz p2, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getAllowReturnTransitionOverlap()Z

    move-result p1

    goto :goto_34

    :cond_2e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getAllowEnterTransitionOverlap()Z

    move-result p1

    goto :goto_34

    :cond_33
    const/4 p1, 0x1

    :goto_34
    iput-boolean p1, p0, Landroidx/fragment/app/o;->c:Z

    if-eqz p3, :cond_44

    if-eqz p2, :cond_3f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object p1

    goto :goto_45

    :cond_3f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p1

    goto :goto_45

    :cond_44
    const/4 p1, 0x0

    :goto_45
    iput-object p1, p0, Landroidx/fragment/app/o;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/fragment/app/t1;
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/o;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->c(Ljava/lang/Object;)Landroidx/fragment/app/t1;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/o;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/o;->c(Ljava/lang/Object;)Landroidx/fragment/app/t1;

    move-result-object v3

    if-eqz v1, :cond_3f

    if-eqz v3, :cond_3f

    if-ne v1, v3, :cond_13

    goto :goto_3f

    :cond_13
    iget-object v1, p0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v1, v1, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned Transition "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    :goto_3f
    if-nez v1, :cond_42

    return-object v3

    :cond_42
    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Landroidx/fragment/app/t1;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    sget-object v0, Landroidx/fragment/app/o1;->a:Landroidx/fragment/app/t1;

    instance-of v1, p1, Landroid/transition/Transition;

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    sget-object v0, Landroidx/fragment/app/o1;->b:Landroidx/fragment/app/t1;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Landroid/transition/Transition;

    if-eqz v1, :cond_17

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Transition "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object p1, p1, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    const-string v2, " for fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a valid framework Transition or AndroidX Transition"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
