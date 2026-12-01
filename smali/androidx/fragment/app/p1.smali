.class public final Landroidx/fragment/app/p1;
.super Landroid/transition/Transition$EpicenterCallback;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/Rect;)V
    .registers 3

    iput p1, p0, Landroidx/fragment/app/p1;->a:I

    iput-object p2, p0, Landroidx/fragment/app/p1;->b:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/transition/Transition$EpicenterCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetEpicenter(Landroid/transition/Transition;)Landroid/graphics/Rect;
    .registers 3

    iget p1, p0, Landroidx/fragment/app/p1;->a:I

    packed-switch p1, :pswitch_data_12

    iget-object p1, p0, Landroidx/fragment/app/p1;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p1, 0x0

    :cond_e
    return-object p1

    :pswitch_f
    iget-object p1, p0, Landroidx/fragment/app/p1;->b:Landroid/graphics/Rect;

    return-object p1

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
