.class public abstract Lv9/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[I

.field public static b:Landroid/widget/ProgressBar;

.field public static c:Landroid/view/View;

.field public static d:I

.field public static final synthetic e:[I

.field public static f:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    const v0, 0x1010079

    const v1, 0x1010288

    const v2, 0x101007a

    const v3, 0x1010289

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lv9/q;->a:[I

    const/4 v0, -0x1

    sput v0, Lv9/q;->d:I

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lv9/q;->e:[I

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .registers 4

    sget-boolean v0, Lv9/q;->f:Z

    if-eqz v0, :cond_5

    goto :goto_13

    :cond_5
    const/4 v0, 0x6

    const-string v1, "Unity"

    if-ne p0, v0, :cond_d

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    const/4 v0, 0x5

    if-ne p0, v0, :cond_13

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_13
    return-void
.end method

.method public static b(Landroid/app/Activity;Landroid/widget/FrameLayout;I)V
    .registers 7

    if-ltz p2, :cond_9d

    const/4 v0, 0x4

    if-lt p2, v0, :cond_7

    goto/16 :goto_9d

    :cond_7
    if-eqz p1, :cond_98

    if-eqz p0, :cond_9d

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9d

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_9d

    :cond_19
    sget-object v0, Lv9/q;->b:Landroid/widget/ProgressBar;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_40

    sget v3, Lv9/q;->d:I

    if-ne v3, p2, :cond_24

    goto :goto_9d

    :cond_24
    sget-object v3, Lv9/q;->c:Landroid/view/View;

    if-eqz v3, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3a

    sget-object v3, Lv9/q;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v3, Lv9/q;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3a
    sput-object v2, Lv9/q;->b:Landroid/widget/ProgressBar;

    sput-object v2, Lv9/q;->c:Landroid/view/View;

    :cond_3e
    sput v1, Lv9/q;->d:I

    :cond_40
    sput p2, Lv9/q;->d:I

    new-instance v0, Landroid/widget/ProgressBar;

    sget-object v3, Lv9/q;->a:[I

    aget p2, v3, p2

    invoke-direct {v0, p0, v2, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    sput-object v0, Lv9/q;->b:Landroid/widget/ProgressBar;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance p0, Lv9/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p0, Lv9/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    sput-object v0, Lv9/q;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p0, Lv9/q;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_98
    const-string p0, "ViewGroup cannot be null."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    :cond_9d
    :goto_9d
    return-void
.end method
