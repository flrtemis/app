.class public final Lads_mobile_sdk/ao2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/pi;


# instance fields
.field public final a:Lads_mobile_sdk/f0;

.field public final b:Lads_mobile_sdk/ao0;

.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/lt;

.field public final e:Lads_mobile_sdk/g83;

.field public final f:Lads_mobile_sdk/ks3;

.field public final g:Lads_mobile_sdk/j53;

.field public final h:Lads_mobile_sdk/qn2;

.field public i:Lads_mobile_sdk/do2;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Lbb/a2;

.field public final n:Lads_mobile_sdk/l0;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/f0;Lads_mobile_sdk/ao0;Lbb/e0;Lads_mobile_sdk/lt;Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lads_mobile_sdk/j53;Lads_mobile_sdk/qn2;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ao2;->a:Lads_mobile_sdk/f0;

    iput-object p2, p0, Lads_mobile_sdk/ao2;->b:Lads_mobile_sdk/ao0;

    iput-object p3, p0, Lads_mobile_sdk/ao2;->c:Lbb/e0;

    iput-object p4, p0, Lads_mobile_sdk/ao2;->d:Lads_mobile_sdk/lt;

    iput-object p5, p0, Lads_mobile_sdk/ao2;->e:Lads_mobile_sdk/g83;

    iput-object p6, p0, Lads_mobile_sdk/ao2;->f:Lads_mobile_sdk/ks3;

    iput-object p7, p0, Lads_mobile_sdk/ao2;->g:Lads_mobile_sdk/j53;

    iput-object p8, p0, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ao2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/ao2;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/ao2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lads_mobile_sdk/l0;

    invoke-direct {p1, p0}, Lads_mobile_sdk/l0;-><init>(Lads_mobile_sdk/ao2;)V

    iput-object p1, p0, Lads_mobile_sdk/ao2;->n:Lads_mobile_sdk/l0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/ao2;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/ao2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;FFFFF)Lca/f;
    .registers 12

    sget-object v0, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Landroidx/core/view/l0;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    const/4 v1, 0x0

    if-eqz p0, :cond_1a

    iget v2, p0, Landroidx/core/graphics/Insets;->left:I

    int-to-float v2, v2

    goto :goto_1b

    :cond_1a
    move v2, v1

    :goto_1b
    if-eqz p0, :cond_21

    iget v3, p0, Landroidx/core/graphics/Insets;->top:I

    int-to-float v3, v3

    goto :goto_22

    :cond_21
    move v3, v1

    :goto_22
    if-eqz p0, :cond_28

    iget v4, p0, Landroidx/core/graphics/Insets;->right:I

    int-to-float v4, v4

    goto :goto_29

    :cond_28
    move v4, v1

    :goto_29
    if-eqz p0, :cond_2e

    iget p0, p0, Landroidx/core/graphics/Insets;->bottom:I

    int-to-float v1, p0

    :cond_2e
    sget-object p0, Lads_mobile_sdk/ns;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_5a

    const/4 p1, 0x2

    if-eq p0, p1, :cond_54

    const/4 p1, 0x3

    if-eq p0, p1, :cond_51

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4a

    const/4 p1, 0x5

    if-ne p0, p1, :cond_46

    goto :goto_4a

    :cond_46
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v0

    :cond_4a
    :goto_4a
    sub-float/2addr p2, p4

    sub-float/2addr p2, v4

    sub-float/2addr p2, p6

    :goto_4d
    sub-float/2addr p3, p5

    sub-float/2addr p3, v1

    sub-float/2addr p3, p6

    goto :goto_5d

    :cond_51
    add-float p2, v2, p6

    goto :goto_4d

    :cond_54
    sub-float/2addr p2, p4

    sub-float/2addr p2, v4

    sub-float/2addr p2, p6

    :goto_57
    add-float p3, v3, p6

    goto :goto_5d

    :cond_5a
    add-float p2, v2, p6

    goto :goto_57

    :goto_5d
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lca/f;

    invoke-direct {p2, p0, p1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/ao2;->m:Lbb/a2;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, p0, Lads_mobile_sdk/ao2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lads_mobile_sdk/w;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, v2}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v2, p0, Lads_mobile_sdk/ao2;->c:Lbb/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {v2, v1, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final a(Lads_mobile_sdk/do2;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    iget-object v1, p0, Lads_mobile_sdk/ao2;->n:Lads_mobile_sdk/l0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_13
    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    return-void
.end method

.method public final a(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;Z)V
    .registers 16

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdActivity"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_6b

    :cond_15
    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;->getPresentationScope()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;->APPLICATION:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    iget-object v3, p0, Lads_mobile_sdk/ao2;->a:Lads_mobile_sdk/f0;

    const/4 v4, 0x1

    iget-object v5, p0, Lads_mobile_sdk/ao2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v0, v1, :cond_2c

    invoke-virtual {v5, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v3, p0}, Lads_mobile_sdk/f0;->a(Lads_mobile_sdk/pi;)V

    goto :goto_35

    :cond_2c
    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v3, p0}, Lads_mobile_sdk/f0;->b(Lads_mobile_sdk/pi;)V

    :cond_35
    :goto_35
    iget-object v0, p0, Lads_mobile_sdk/ao2;->i:Lads_mobile_sdk/do2;

    if-nez v0, :cond_3a

    goto :goto_6b

    :cond_3a
    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;->getPosition()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->DEFAULT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    if-ne v1, v2, :cond_4b

    iget-object p2, v0, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    if-eq p2, v2, :cond_48

    :goto_46
    move-object v9, p2

    goto :goto_50

    :cond_48
    sget-object p2, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->BOTTOM_RIGHT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    goto :goto_46

    :cond_4b
    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;->getPosition()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    move-result-object p2

    goto :goto_46

    :goto_50
    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v1, v0, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    if-ne v1, v9, :cond_6c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p2, :cond_6c

    :goto_6b
    return-void

    :cond_6c
    iget-object p2, p0, Lads_mobile_sdk/ao2;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    iget-object p2, p0, Lads_mobile_sdk/ao2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v5, Lads_mobile_sdk/zn2;

    const/4 v11, 0x0

    move-object v6, p0

    move-object v8, p1

    move v10, p3

    invoke-direct/range {v5 .. v11}, Lads_mobile_sdk/zn2;-><init>(Lads_mobile_sdk/ao2;ILandroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;ZLga/e;)V

    iget-object p1, v6, Lads_mobile_sdk/ao2;->c:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, v5, v0, p3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p3, 0x2

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {p1, v0, p2, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/ao2;->m:Lbb/a2;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lads_mobile_sdk/ao2;->i:Lads_mobile_sdk/do2;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_19
    if-ne v1, p1, :cond_28

    iget-object p1, p0, Lads_mobile_sdk/ao2;->i:Lads_mobile_sdk/do2;

    if-eqz p1, :cond_22

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ao2;->a(Lads_mobile_sdk/do2;)V

    :cond_22
    iget-object p1, p0, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_28
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdActivity"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_38

    :cond_12
    iget-object v0, p0, Lads_mobile_sdk/ao2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lads_mobile_sdk/ao2;->i:Lads_mobile_sdk/do2;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    if-eqz v0, :cond_38

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;

    invoke-direct {v1}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;-><init>()V

    sget-object v3, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;->APPLICATION:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->setPresentationScope(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPresentationScope;)Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->setPosition(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;)Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, Lads_mobile_sdk/ao2;->a(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;Z)V

    :cond_38
    :goto_38
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
