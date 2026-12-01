.class public final synthetic Landroidx/fragment/app/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/t1;Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 4

    const/4 p1, 0x1

    iput p1, p0, Landroidx/fragment/app/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/fragment/app/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/z1;Landroidx/fragment/app/n;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Landroidx/fragment/app/l;->a:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Landroidx/fragment/app/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0, v1}, Landroidx/fragment/app/t1;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Landroidx/fragment/app/l;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z1;

    iget-object v1, p0, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/n;

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v2

    if-eqz v2, :cond_38

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Transition for operation "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " has completed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentManager"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    invoke-virtual {v0, v1}, Landroidx/fragment/app/z1;->c(Landroidx/fragment/app/y1;)V

    return-void

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
