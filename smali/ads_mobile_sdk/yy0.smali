.class public abstract Lads_mobile_sdk/yy0;
.super Landroidx/activity/r;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/w9;
.implements Lads_mobile_sdk/s0;


# static fields
.field public static final synthetic E:[Lxa/m;


# instance fields
.field public final A:Lkb/c;

.field public B:Z

.field public C:Lbb/a2;

.field public D:Z

.field public final a:Landroid/content/Context;

.field public final b:Lbb/e0;

.field public final c:Lga/i;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/ex0;

.field public final f:Lads_mobile_sdk/lt;

.field public final g:Ljava/lang/String;

.field public final h:Lads_mobile_sdk/o21;

.field public final i:Lads_mobile_sdk/fa;

.field public final j:Ljava/util/Optional;

.field public k:Lbb/a2;

.field public final l:Lv7/g;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:I

.field public p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

.field public q:Landroid/widget/RelativeLayout;

.field public r:Landroid/view/ViewGroup;

.field public s:Lads_mobile_sdk/dy;

.field public t:Landroid/widget/Toolbar;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lads_mobile_sdk/yy;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "hasContentViewBeenSet"

    const-string v1, "getHasContentViewBeenSet()Z"

    const-class v2, Lads_mobile_sdk/yy0;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lads_mobile_sdk/yy0;->E:[Lxa/m;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbb/e0;Lga/i;Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;Ljava/lang/String;Lads_mobile_sdk/o21;Lads_mobile_sdk/fa;Ljava/util/Optional;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x1

    invoke-direct {p0, p5}, Landroidx/activity/r;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/yy0;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/yy0;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/yy0;->c:Lga/i;

    iput-object p4, p0, Lads_mobile_sdk/yy0;->d:Lbb/e0;

    iput-object p6, p0, Lads_mobile_sdk/yy0;->e:Lads_mobile_sdk/ex0;

    iput-object p7, p0, Lads_mobile_sdk/yy0;->f:Lads_mobile_sdk/lt;

    iput-object p8, p0, Lads_mobile_sdk/yy0;->g:Ljava/lang/String;

    iput-object p9, p0, Lads_mobile_sdk/yy0;->h:Lads_mobile_sdk/o21;

    iput-object p10, p0, Lads_mobile_sdk/yy0;->i:Lads_mobile_sdk/fa;

    iput-object p11, p0, Lads_mobile_sdk/yy0;->j:Ljava/util/Optional;

    new-instance p1, Lv7/g;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-direct {p1, p4, p3, p2}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/yy0;->l:Lv7/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/yy0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/yy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lads_mobile_sdk/yy;->d:Lads_mobile_sdk/yy;

    iput-object p1, p0, Lads_mobile_sdk/yy0;->y:Lads_mobile_sdk/yy;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/yy0;->A:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/yy0;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lads_mobile_sdk/ey0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ey0;

    iget v1, v0, Lads_mobile_sdk/ey0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ey0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ey0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ey0;-><init>(Lads_mobile_sdk/yy0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ey0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ey0;->e:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_68

    if-eq v1, v6, :cond_60

    if-eq v1, v5, :cond_58

    if-eq v1, v4, :cond_4e

    if-eq v1, v3, :cond_43

    if-ne v1, v2, :cond_3c

    iget-object p0, v0, Lads_mobile_sdk/ey0;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_139

    :catchall_39
    move-exception p1

    goto/16 :goto_141

    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_43
    iget-object p0, v0, Lads_mobile_sdk/ey0;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/ey0;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/yy0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ff

    :cond_4e
    iget-object p0, v0, Lads_mobile_sdk/ey0;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/yy0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_55
    move-object v1, p0

    goto/16 :goto_f0

    :cond_58
    iget-object p0, v0, Lads_mobile_sdk/ey0;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/yy0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b6

    :cond_60
    iget-object p0, v0, Lads_mobile_sdk/ey0;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/yy0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9f

    :cond_68
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/yy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_76

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_76
    iget-object p1, p0, Lads_mobile_sdk/yy0;->k:Lbb/a2;

    if-eqz p1, :cond_7d

    invoke-virtual {p1, v7}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7d
    iget-object p1, p0, Lads_mobile_sdk/yy0;->i:Lads_mobile_sdk/fa;

    iget-object p1, p1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz p1, :cond_9f

    iget-object v1, p0, Lads_mobile_sdk/yy0;->c:Lga/i;

    new-instance v9, Lads_mobile_sdk/lm;

    const/16 v10, 0x8

    invoke-direct {v9, p1, v7, v10}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/ey0;->a:Ljava/lang/Object;

    iput v6, v0, Lads_mobile_sdk/ey0;->e:I

    invoke-static {v1, v9, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_9f

    goto/16 :goto_138

    :cond_9f
    :goto_9f
    iput-object v7, p0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    iput-object p0, v0, Lads_mobile_sdk/ey0;->a:Ljava/lang/Object;

    iput v5, v0, Lads_mobile_sdk/ey0;->e:I

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/yy0;->a(Lads_mobile_sdk/r31;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_b0

    goto :goto_b2

    :cond_b0
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_b2
    if-ne p1, v8, :cond_b6

    goto/16 :goto_138

    :cond_b6
    :goto_b6
    iget-object p1, p0, Lads_mobile_sdk/yy0;->q:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_c1

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c1
    iget-object p1, p0, Lads_mobile_sdk/yy0;->s:Lads_mobile_sdk/dy;

    if-eqz p1, :cond_cc

    iget-object v1, p0, Lads_mobile_sdk/yy0;->q:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_cc

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_cc
    iput-object v7, p0, Lads_mobile_sdk/yy0;->s:Lads_mobile_sdk/dy;

    iget-object p1, p0, Lads_mobile_sdk/yy0;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v9, "gad:interstitial_notify_publisher_without_delay"

    invoke-virtual {p1, v9, v1, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_55

    iput-object p0, v0, Lads_mobile_sdk/ey0;->a:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/ey0;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/yy0;->d(Lga/e;)Lca/n;

    move-result-object p1

    if-ne p1, v8, :cond_55

    goto :goto_138

    :goto_f0
    iget-object p0, v1, Lads_mobile_sdk/yy0;->A:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/ey0;->a:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/ey0;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/ey0;->e:I

    invoke-virtual {p0, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_ff

    goto :goto_138

    :cond_ff
    :goto_ff
    :try_start_ff
    iget-boolean p1, v1, Lads_mobile_sdk/yy0;->B:Z
    :try_end_101
    .catchall {:try_start_ff .. :try_end_101} :catchall_39

    iget-object v3, v1, Lads_mobile_sdk/yy0;->d:Lbb/e0;

    if-eqz p1, :cond_122

    :try_start_105
    iget-boolean p1, v1, Lads_mobile_sdk/yy0;->D:Z

    if-nez p1, :cond_122

    new-instance p1, Lads_mobile_sdk/a3;

    const/16 v0, 0xf

    invoke-direct {p1, v1, v7, v0}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v7, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v3, v0, v2, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p1

    iput-object p1, v1, Lads_mobile_sdk/yy0;->C:Lbb/a2;

    goto :goto_139

    :cond_122
    invoke-interface {v3}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p1

    new-instance v3, Lads_mobile_sdk/dy0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v7, v4}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/ey0;->a:Ljava/lang/Object;

    iput-object v7, v0, Lads_mobile_sdk/ey0;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ey0;->e:I

    invoke-static {p1, v3, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_136
    .catchall {:try_start_105 .. :try_end_136} :catchall_39

    if-ne p1, v8, :cond_139

    :goto_138
    return-object v8

    :cond_139
    :goto_139
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :goto_141
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public a(Landroid/widget/RelativeLayout;)Landroid/widget/Toolbar;
    .registers 3

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/yy0;->a(Landroid/widget/RelativeLayout;Ljava/lang/String;)Landroid/widget/Toolbar;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/widget/RelativeLayout;Ljava/lang/String;)Landroid/widget/Toolbar;
    .registers 8

    const-string v0, "Error obtaining close icon."

    new-instance v1, Landroid/widget/Toolbar;

    iget-object v2, p0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    invoke-direct {v1, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->g()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const v2, -0xbbbbbc

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    invoke-virtual {v1, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string p2, "gma_custom_webview_toolbar"

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p2, 0x4

    :try_start_31
    iget-object v2, p0, Lads_mobile_sdk/yy0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/ads/mobile/sdk/R$drawable;->admob_close_button_white_cross:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_41
    .catch Ljava/lang/NullPointerException; {:try_start_31 .. :try_end_41} :catch_44
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_31 .. :try_end_41} :catch_42

    goto :goto_4d

    :catch_42
    move-exception v2

    goto :goto_46

    :catch_44
    move-exception v2

    goto :goto_4a

    :goto_46
    invoke-static {v0, v2, p2}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    goto :goto_4d

    :goto_4a
    invoke-static {v0, v2, p2}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    :goto_4d
    new-instance p2, Lads_mobile_sdk/u1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lads_mobile_sdk/u1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->g()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final a(Lads_mobile_sdk/r31;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lads_mobile_sdk/iy0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/iy0;

    iget v1, v0, Lads_mobile_sdk/iy0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/iy0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/iy0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/iy0;-><init>(Lads_mobile_sdk/yy0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/iy0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/iy0;->f:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_5c

    if-eq v1, v6, :cond_50

    if-eq v1, v4, :cond_43

    if-eq v1, v5, :cond_3a

    if-ne v1, v3, :cond_33

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p2

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    iget-object p1, v0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/r31;

    iget-object v1, v0, Lads_mobile_sdk/iy0;->a:Lads_mobile_sdk/yy0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_bd

    :cond_43
    iget-object p1, v0, Lads_mobile_sdk/iy0;->c:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/r31;

    iget-object v4, v0, Lads_mobile_sdk/iy0;->a:Lads_mobile_sdk/yy0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    move-object v1, v4

    goto :goto_a2

    :cond_50
    iget-object p1, v0, Lads_mobile_sdk/iy0;->c:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/r31;

    iget-object v9, v0, Lads_mobile_sdk/iy0;->a:Lads_mobile_sdk/yy0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_90

    :cond_5c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget p2, p0, Lads_mobile_sdk/yy0;->o:I

    if-eqz p2, :cond_68

    invoke-static {p2}, Lads_mobile_sdk/lo;->x(I)I

    move-result p2

    goto :goto_69

    :cond_68
    move p2, v5

    :goto_69
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    const-string v9, "closetype"

    invoke-virtual {v1, v9, p2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lads_mobile_sdk/yy0;->g:Ljava/lang/String;

    const-string v10, "version"

    invoke-virtual {v1, v10, v9}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lads_mobile_sdk/iy0;->a:Lads_mobile_sdk/yy0;

    iput-object p1, v0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/r31;

    iput-object p2, v0, Lads_mobile_sdk/iy0;->c:Ljava/lang/String;

    iput v6, v0, Lads_mobile_sdk/iy0;->f:I

    const-string v9, "onhide"

    invoke-virtual {p1, v1, v9, v0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8f

    goto :goto_cf

    :cond_8f
    move-object v9, p0

    :goto_90
    iput-object v9, v0, Lads_mobile_sdk/iy0;->a:Lads_mobile_sdk/yy0;

    iput-object p1, v0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/r31;

    iput-object p2, v0, Lads_mobile_sdk/iy0;->c:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/iy0;->f:I

    const-string v1, "aeh2"

    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/r31;->d(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a1

    goto :goto_cf

    :cond_a1
    move-object v1, v9

    :goto_a2
    iput-object v1, v0, Lads_mobile_sdk/iy0;->a:Lads_mobile_sdk/yy0;

    iput-object p1, v0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/r31;

    iput-object v7, v0, Lads_mobile_sdk/iy0;->c:Ljava/lang/String;

    iput v5, v0, Lads_mobile_sdk/iy0;->f:I

    iget-object v4, p1, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz v4, :cond_b9

    const-string v5, "close_type"

    invoke-virtual {v4, v5, p2, v6, v0}, Lads_mobile_sdk/mb0;->a(Ljava/lang/String;Ljava/lang/String;ZLia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_b7

    goto :goto_ba

    :cond_b7
    move-object p2, v2

    goto :goto_ba

    :cond_b9
    move-object p2, v7

    :goto_ba
    if-ne p2, v8, :cond_bd

    goto :goto_cf

    :cond_bd
    :goto_bd
    iget p2, v1, Lads_mobile_sdk/yy0;->o:I

    if-ne p2, v6, :cond_d1

    iput-object v7, v0, Lads_mobile_sdk/iy0;->a:Lads_mobile_sdk/yy0;

    iput-object v7, v0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/r31;

    iput v3, v0, Lads_mobile_sdk/iy0;->f:I

    const-string p2, "aebb2"

    invoke-virtual {p1, p2, v0}, Lads_mobile_sdk/r31;->d(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_d0

    :goto_cf
    return-object v8

    :cond_d0
    return-object p1

    :cond_d1
    return-object v2
.end method

.method public a(Landroid/view/View;Lga/e;)Ljava/lang/Object;
    .registers 3

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;
    .registers 3

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(ZLia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lads_mobile_sdk/xy0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/xy0;

    iget v1, v0, Lads_mobile_sdk/xy0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xy0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xy0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/xy0;-><init>(Lads_mobile_sdk/yy0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/xy0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xy0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_43

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p1, v0, Lads_mobile_sdk/xy0;->b:Lkb/a;

    iget-object v0, v0, Lads_mobile_sdk/xy0;->a:Lads_mobile_sdk/yy0;

    :try_start_2b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_7a

    :catchall_2f
    move-exception p2

    goto :goto_8d

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    iget-boolean p1, v0, Lads_mobile_sdk/xy0;->c:Z

    iget-object v1, v0, Lads_mobile_sdk/xy0;->b:Lkb/a;

    iget-object v6, v0, Lads_mobile_sdk/xy0;->a:Lads_mobile_sdk/yy0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_58

    :cond_43
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/xy0;->a:Lads_mobile_sdk/yy0;

    iget-object p2, p0, Lads_mobile_sdk/yy0;->A:Lkb/c;

    iput-object p2, v0, Lads_mobile_sdk/xy0;->b:Lkb/a;

    iput-boolean p1, v0, Lads_mobile_sdk/xy0;->c:Z

    iput v3, v0, Lads_mobile_sdk/xy0;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_57

    goto :goto_72

    :cond_57
    move-object v6, p0

    :goto_58
    :try_start_58
    iget-boolean v1, v6, Lads_mobile_sdk/yy0;->D:Z

    if-nez v1, :cond_84

    iput-boolean p1, v6, Lads_mobile_sdk/yy0;->B:Z

    if-nez p1, :cond_84

    iput-boolean v3, v6, Lads_mobile_sdk/yy0;->D:Z

    iget-object p1, v6, Lads_mobile_sdk/yy0;->C:Lbb/a2;

    if-eqz p1, :cond_78

    iput-object v6, v0, Lads_mobile_sdk/xy0;->a:Lads_mobile_sdk/yy0;

    iput-object p2, v0, Lads_mobile_sdk/xy0;->b:Lkb/a;

    iput v2, v0, Lads_mobile_sdk/xy0;->f:I

    invoke-virtual {v6, v0}, Lads_mobile_sdk/yy0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_70
    .catchall {:try_start_58 .. :try_end_70} :catchall_73

    if-ne p1, v5, :cond_78

    :goto_72
    return-object v5

    :catchall_73
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_8d

    :cond_78
    move-object p1, p2

    move-object v0, v6

    :goto_7a
    :try_start_7a
    iget-object p2, v0, Lads_mobile_sdk/yy0;->C:Lbb/a2;

    if-eqz p2, :cond_81

    invoke-virtual {p2, v4}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_81
    iput-object v4, v0, Lads_mobile_sdk/yy0;->C:Lbb/a2;

    goto :goto_85

    :cond_84
    move-object p1, p2

    :goto_85
    sget-object p2, Lca/n;->a:Lca/n;
    :try_end_87
    .catchall {:try_start_7a .. :try_end_87} :catchall_2f

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :goto_8d
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final a()V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/r31;->onResume()V

    :cond_13
    new-instance v0, Lads_mobile_sdk/qy;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lads_mobile_sdk/qy;-><init>(I)V

    iget-object v1, p0, Lads_mobile_sdk/yy0;->j:Ljava/util/Optional;

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public abstract a(I)V
.end method

.method public a(Lads_mobile_sdk/dy;)V
    .registers 2

    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)V
    .registers 16

    iput-object p1, p0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    iget-object v0, p0, Lads_mobile_sdk/yy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    iget-object v0, p0, Lads_mobile_sdk/yy0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1b8

    iget-object v0, p0, Lads_mobile_sdk/yy0;->k:Lbb/a2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a0;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroidx/activity/a0;->a(Landroidx/lifecycle/u;Landroidx/activity/r;)V

    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->p()V

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->i()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_44

    :cond_39
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_44

    const/high16 v4, 0x1000000

    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setFlags(II)V

    :cond_44
    :goto_44
    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    iget-boolean v4, p0, Lads_mobile_sdk/yy0;->w:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_57

    move v4, v5

    goto :goto_59

    :cond_57
    const/high16 v4, -0x1000000

    :goto_59
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v3, p0, Lads_mobile_sdk/yy0;->q:Landroid/widget/RelativeLayout;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    iget-object v7, p0, Lads_mobile_sdk/yy0;->e:Lads_mobile_sdk/ex0;

    if-lt v4, v6, :cond_84

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gads:enable_blur_transparent_background"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6, v8, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_84

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_84

    iget v8, p0, Lads_mobile_sdk/yy0;->z:I

    invoke-static {v6, v8}, Lads_mobile_sdk/g2;->g(Landroid/view/Window;I)V

    :cond_84
    iget-boolean v6, p0, Lads_mobile_sdk/yy0;->x:Z

    const/16 v8, 0x9

    const/16 v9, 0xa

    const/4 v10, -0x1

    if-eqz v6, :cond_e9

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "gads:custom_webview_disable_text_classifier:enabled"

    invoke-virtual {v7, v5, v1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b6

    const/16 v5, 0x1b

    if-lt v4, v5, :cond_b6

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v5

    invoke-static {v5}, Lads_mobile_sdk/g3;->a(Lads_mobile_sdk/r31;)V

    :cond_b6
    const-string v5, "gads:custom_webview_disable_downloads:enabled"

    invoke-virtual {v7, v5, v1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/ry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_d0
    const/16 v0, 0x1c

    if-lt v4, v0, :cond_d8

    invoke-static {p1}, Lads_mobile_sdk/g3;->c(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)V

    goto :goto_e1

    :cond_d8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :goto_e1
    invoke-virtual {p0, v3}, Lads_mobile_sdk/yy0;->a(Landroid/widget/RelativeLayout;)Landroid/widget/Toolbar;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/yy0;->t:Landroid/widget/Toolbar;

    goto/16 :goto_181

    :cond_e9
    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->g()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/16 v4, 0x14

    const-string v6, "gad:interstitial:close_button_padding_dip"

    invoke-static {v7, v6, v4}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v11, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v7, v6, v4, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v6, "gads:force_top_right_close_button:enabled"

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6, v11, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v6, Lads_mobile_sdk/ey;

    if-eqz v0, :cond_118

    move v11, v4

    goto :goto_119

    :cond_118
    move v11, v5

    :goto_119
    if-eqz v0, :cond_11d

    move v12, v5

    goto :goto_11e

    :cond_11d
    move v12, v4

    :goto_11e
    invoke-direct {v6, v11, v12, v4}, Lads_mobile_sdk/ey;-><init>(III)V

    new-instance v4, Lads_mobile_sdk/dy;

    const-string v11, "white"

    sget-object v12, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v13, "gads:close_button_asset_name"

    invoke-virtual {v7, v13, v11, v12}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v4, p1, v7, v6}, Lads_mobile_sdk/dy;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Lads_mobile_sdk/ey;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eqz v0, :cond_143

    const/16 v0, 0xb

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_146

    :cond_143
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_146
    iput-object v4, p0, Lads_mobile_sdk/yy0;->s:Lads_mobile_sdk/dy;

    new-instance v0, Lads_mobile_sdk/yl;

    const/4 v7, 0x2

    invoke-direct {v0, p0, v7}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lads_mobile_sdk/dy;->a:Lads_mobile_sdk/yl;

    iget-boolean v0, p0, Lads_mobile_sdk/yy0;->u:Z

    if-eqz v0, :cond_15a

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->h()Z

    move-result v0

    if-eqz v0, :cond_160

    :cond_15a
    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->f()Z

    move-result v0

    if-eqz v0, :cond_16d

    :cond_160
    iget-object v0, p0, Lads_mobile_sdk/yy0;->s:Lads_mobile_sdk/dy;

    if-nez v0, :cond_165

    goto :goto_16a

    :cond_165
    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_16a
    iput-boolean v1, p0, Lads_mobile_sdk/yy0;->u:Z

    goto :goto_177

    :cond_16d
    iget-object v0, p0, Lads_mobile_sdk/yy0;->s:Lads_mobile_sdk/dy;

    if-nez v0, :cond_172

    goto :goto_175

    :cond_172
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_175
    iput-boolean v5, p0, Lads_mobile_sdk/yy0;->u:Z

    :goto_177
    iget-object v0, p0, Lads_mobile_sdk/yy0;->q:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_17e

    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17e
    invoke-virtual {p0, v4}, Lads_mobile_sdk/yy0;->a(Lads_mobile_sdk/dy;)V

    :goto_181
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v3, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->k()Lads_mobile_sdk/yy;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/yy;->d:Lads_mobile_sdk/yy;

    if-ne p1, v0, :cond_1a0

    new-instance p1, Lads_mobile_sdk/dy0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v0}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    invoke-static {p1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    :cond_1a0
    new-instance p1, Lads_mobile_sdk/df;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v3, v2, v0}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/yy0;->d:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v0, v2, v1, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_1b8
    new-instance p1, Lads_mobile_sdk/qy;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lads_mobile_sdk/qy;-><init>(I)V

    iget-object v0, p0, Lads_mobile_sdk/yy0;->j:Ljava/util/Optional;

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .registers 9

    const-string v0, "AdActivityLauncher.show"

    iget-object v1, p0, Lads_mobile_sdk/yy0;->f:Lads_mobile_sdk/lt;

    const-string v2, "Exception starting Activity"

    iget-object v3, p0, Lads_mobile_sdk/yy0;->d:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    :try_start_d
    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v6

    iput-object p0, v6, Lads_mobile_sdk/r31;->p:Lads_mobile_sdk/yy0;

    iget-object v6, p0, Lads_mobile_sdk/yy0;->h:Lads_mobile_sdk/o21;

    invoke-virtual {v6, p1, p0}, Lads_mobile_sdk/o21;->a(Landroid/content/Context;Lads_mobile_sdk/w9;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->m()V
    :try_end_1f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_d .. :try_end_1f} :catch_23
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_1f} :catch_21

    const/4 p1, 0x1

    return p1

    :catch_21
    move-exception p1

    goto :goto_25

    :catch_23
    move-exception p1

    goto :goto_36

    :goto_25
    new-instance v6, Lads_mobile_sdk/ly0;

    invoke-direct {v6, p0, v5}, Lads_mobile_sdk/ly0;-><init>(Lads_mobile_sdk/yy0;Lga/e;)V

    invoke-static {v3, v6}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    invoke-static {v4, v2, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_46

    :goto_36
    new-instance v6, Lads_mobile_sdk/ky0;

    invoke-direct {v6, p0, v5}, Lads_mobile_sdk/ky0;-><init>(Lads_mobile_sdk/yy0;Lga/e;)V

    invoke-static {v3, v6}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    invoke-static {v4, v2, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_46
    const/4 p1, 0x0

    return p1
.end method

.method public a$1(I)V
    .registers 2

    if-eqz p1, :cond_c

    iput p1, p0, Lads_mobile_sdk/yy0;->o:I

    iget-object p1, p0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_b
    return-void

    :cond_c
    const/4 p1, 0x0

    throw p1
.end method

.method public abstract b(Lia/c;)Ljava/lang/Object;
.end method

.method public final b()V
    .registers 3

    new-instance v0, Lads_mobile_sdk/qy;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lads_mobile_sdk/qy;-><init>(I)V

    iget-object v1, p0, Lads_mobile_sdk/yy0;->j:Ljava/util/Optional;

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public c(Lia/h;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lads_mobile_sdk/yy0;->a(Lads_mobile_sdk/yy0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .registers 3

    new-instance v0, Lads_mobile_sdk/qy;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lads_mobile_sdk/qy;-><init>(I)V

    iget-object v1, p0, Lads_mobile_sdk/yy0;->j:Ljava/util/Optional;

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public d(Lga/e;)Lca/n;
    .registers 2

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public e(Lads_mobile_sdk/dy0;)Ljava/lang/Object;
    .registers 2

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final e()V
    .registers 4

    sget-object v0, Lads_mobile_sdk/yy0;->E:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lads_mobile_sdk/yy0;->l:Lv7/g;

    invoke-virtual {v2, p0, v0, v1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method

.method public f()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final g()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/yy0;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final handleOnBackPressed()V
    .registers 6

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_12
    iget-object v0, p0, Lads_mobile_sdk/yy0;->i:Lads_mobile_sdk/fa;

    iget-object v0, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_44

    :cond_2b
    new-instance v0, Lads_mobile_sdk/dy0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/yy0;->b:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_44
    :goto_44
    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/yy0;->o:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/activity/r;->setEnabled(Z)V

    iget-object v0, p0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a0;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Landroidx/activity/a0;->b()V

    :cond_58
    return-void
.end method

.method public i()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract j()Lads_mobile_sdk/r31;
.end method

.method public k()Lads_mobile_sdk/yy;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/yy0;->y:Lads_mobile_sdk/yy;

    return-object v0
.end method

.method public abstract l()I
.end method

.method public final m()V
    .registers 6

    new-instance v0, Lads_mobile_sdk/dy0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/yy0;->d:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/yy0;->k:Lbb/a2;

    return-void
.end method

.method public final o()V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2c

    iget-object v0, p0, Lads_mobile_sdk/yy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_2c

    :cond_14
    new-instance v0, Lads_mobile_sdk/dy0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/yy0;->b:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->o()V

    new-instance v0, Lads_mobile_sdk/qy;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lads_mobile_sdk/qy;-><init>(I)V

    iget-object v1, p0, Lads_mobile_sdk/yy0;->j:Ljava/util/Optional;

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onPause()V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->o()V

    new-instance v0, Lads_mobile_sdk/qy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lads_mobile_sdk/qy;-><init>(I)V

    iget-object v1, p0, Lads_mobile_sdk/yy0;->j:Ljava/util/Optional;

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onResume()V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v0, p0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, La1/c;

    invoke-direct {v2, v1}, La1/c;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_29

    new-instance v1, Landroidx/core/view/e1;

    invoke-direct {v1, v0, v2}, Landroidx/core/view/d1;-><init>(Landroid/view/Window;La1/c;)V

    goto :goto_42

    :cond_29
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_33

    new-instance v1, Landroidx/core/view/d1;

    invoke-direct {v1, v0, v2}, Landroidx/core/view/d1;-><init>(Landroid/view/Window;La1/c;)V

    goto :goto_42

    :cond_33
    const/16 v3, 0x1a

    if-lt v1, v3, :cond_3d

    new-instance v1, Landroidx/core/view/c1;

    invoke-direct {v1, v0, v2}, Landroidx/core/view/a1;-><init>(Landroid/view/Window;La1/c;)V

    goto :goto_42

    :cond_3d
    new-instance v1, Landroidx/core/view/b1;

    invoke-direct {v1, v0, v2}, Landroidx/core/view/a1;-><init>(Landroid/view/Window;La1/c;)V

    :goto_42
    iget-boolean v0, p0, Lads_mobile_sdk/yy0;->v:Z

    if-eqz v0, :cond_49

    invoke-virtual {v1}, Lr3/a;->v()V

    :cond_49
    iget-boolean v0, p0, Lads_mobile_sdk/yy0;->v:Z

    if-eqz v0, :cond_52

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    goto :goto_56

    :cond_52
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    :goto_56
    invoke-virtual {v1, v0}, Lr3/a;->m(I)V

    :cond_59
    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/r31;->onResume()V

    :cond_6c
    new-instance v0, Lads_mobile_sdk/qy;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lads_mobile_sdk/qy;-><init>(I)V

    iget-object v1, p0, Lads_mobile_sdk/yy0;->j:Ljava/util/Optional;

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onStop()V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/r31;->onPause()V

    :cond_13
    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->o()V

    new-instance v0, Lads_mobile_sdk/qy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/qy;-><init>(I)V

    iget-object v1, p0, Lads_mobile_sdk/yy0;->j:Ljava/util/Optional;

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final p()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to update orientation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
