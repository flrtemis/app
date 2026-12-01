.class public final synthetic Landroidx/fragment/app/x1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/q;

.field public final synthetic c:Landroidx/fragment/app/z1;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/q;Landroidx/fragment/app/z1;I)V
    .registers 4

    iput p3, p0, Landroidx/fragment/app/x1;->a:I

    iput-object p1, p0, Landroidx/fragment/app/x1;->b:Landroidx/fragment/app/q;

    iput-object p2, p0, Landroidx/fragment/app/x1;->c:Landroidx/fragment/app/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Landroidx/fragment/app/x1;->a:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Landroidx/fragment/app/x1;->b:Landroidx/fragment/app/q;

    iget-object v1, v0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/x1;->c:Landroidx/fragment/app/z1;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    iget-object v0, p0, Landroidx/fragment/app/x1;->b:Landroidx/fragment/app/q;

    iget-object v1, p0, Landroidx/fragment/app/x1;->c:Landroidx/fragment/app/z1;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/q;->a(Landroidx/fragment/app/z1;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Landroidx/fragment/app/x1;->b:Landroidx/fragment/app/q;

    iget-object v1, v0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/x1;->c:Landroidx/fragment/app/z1;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget v1, v2, Landroidx/fragment/app/z1;->a:I

    iget-object v2, v2, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0}, La7/n;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_36
    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_14
    .end packed-switch
.end method
