.class public final Lcom/unity3d/player/f0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    :try_start_0
    sget-object v0, Lv9/q;->b:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_25

    sget-object v1, Lv9/q;->c:Landroid/view/View;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    sget-object v1, Lv9/q;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v1, Lv9/q;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1d

    :catch_1b
    move-exception v0

    goto :goto_26

    :cond_1d
    :goto_1d
    const/4 v0, 0x0

    sput-object v0, Lv9/q;->b:Landroid/widget/ProgressBar;

    sput-object v0, Lv9/q;->c:Landroid/view/View;

    :cond_22
    const/4 v0, -0x1

    sput v0, Lv9/q;->d:I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_1b

    :cond_25
    return-void

    :goto_26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception when hiding Activity Indicator "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lv9/q;->a(ILjava/lang/String;)V

    return-void
.end method
