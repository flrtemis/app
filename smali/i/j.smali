.class public final Li/j;
.super Lo2/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li/k;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Li/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/j;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Li/j;->b:Z

    iput p1, p0, Li/j;->c:I

    return-void
.end method

.method public constructor <init>(Lk/o3;I)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Li/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/j;->d:Ljava/lang/Object;

    iput p2, p0, Li/j;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Li/j;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget v0, p0, Li/j;->a:I

    packed-switch v0, :pswitch_data_a

    return-void

    :pswitch_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Li/j;->b:Z

    return-void

    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method

.method public final b()V
    .registers 3

    iget v0, p0, Li/j;->a:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Li/j;->d:Ljava/lang/Object;

    check-cast v0, Lk/o3;

    iget-object v0, v0, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_10
    iget-boolean v0, p0, Li/j;->b:Z

    if-eqz v0, :cond_15

    goto :goto_23

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, p0, Li/j;->b:Z

    iget-object v0, p0, Li/j;->d:Ljava/lang/Object;

    check-cast v0, Li/k;

    iget-object v0, v0, Li/k;->d:Landroidx/core/view/x0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Landroidx/core/view/x0;->b()V

    :cond_23
    :goto_23
    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final c()V
    .registers 4

    iget v0, p0, Li/j;->a:I

    packed-switch v0, :pswitch_data_36

    iget-boolean v0, p0, Li/j;->b:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Li/j;->d:Ljava/lang/Object;

    check-cast v0, Lk/o3;

    iget-object v0, v0, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Li/j;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void

    :pswitch_15
    iget v0, p0, Li/j;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li/j;->c:I

    iget-object v1, p0, Li/j;->d:Ljava/lang/Object;

    check-cast v1, Li/k;

    iget-object v2, v1, Li/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_35

    iget-object v0, v1, Li/k;->d:Landroidx/core/view/x0;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Landroidx/core/view/x0;->c()V

    :cond_2e
    const/4 v0, 0x0

    iput v0, p0, Li/j;->c:I

    iput-boolean v0, p0, Li/j;->b:Z

    iput-boolean v0, v1, Li/k;->e:Z

    :cond_35
    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
