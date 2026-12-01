.class public final synthetic Lads_mobile_sdk/r0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lads_mobile_sdk/r31;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic e:I

.field public final synthetic f:Lads_mobile_sdk/at1;

.field public final synthetic g:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lads_mobile_sdk/r31;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILads_mobile_sdk/at1;Landroid/view/WindowManager;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/r0;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lads_mobile_sdk/r0;->b:Lads_mobile_sdk/r31;

    iput-object p3, p0, Lads_mobile_sdk/r0;->c:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/r0;->d:Landroid/view/WindowManager$LayoutParams;

    iput p5, p0, Lads_mobile_sdk/r0;->e:I

    iput-object p6, p0, Lads_mobile_sdk/r0;->f:Lads_mobile_sdk/at1;

    iput-object p7, p0, Lads_mobile_sdk/r0;->g:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .registers 9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/r0;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v4, p0, Lads_mobile_sdk/r0;->b:Lads_mobile_sdk/r31;

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_49

    :cond_16
    const-string v1, "1"

    iget-object v2, p0, Lads_mobile_sdk/r0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Lads_mobile_sdk/r0;->d:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Lads_mobile_sdk/r0;->e:I

    if-nez v1, :cond_33

    const-string v1, "2"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_33

    :cond_2d
    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_38

    :cond_33
    :goto_33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_38
    iget-object v0, p0, Lads_mobile_sdk/r0;->f:Lads_mobile_sdk/at1;

    iget-object v0, v0, Lads_mobile_sdk/at1;->e:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/ys1;

    const/4 v7, 0x1

    iget-object v3, p0, Lads_mobile_sdk/r0;->g:Landroid/view/WindowManager;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/ys1;-><init>(Landroid/view/WindowManager;Lads_mobile_sdk/r31;Landroid/view/WindowManager$LayoutParams;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {v0, v6, v2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_49
    :goto_49
    return-void
.end method
