.class public final Landroidx/activity/t;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroidx/activity/a0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/a0;I)V
    .registers 3

    iput p2, p0, Landroidx/activity/t;->i:I

    iput-object p1, p0, Landroidx/activity/t;->j:Landroidx/activity/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Landroidx/activity/t;->i:I

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Landroidx/activity/t;->j:Landroidx/activity/a0;

    invoke-virtual {v0}, Landroidx/activity/a0;->b()V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Landroidx/activity/t;->j:Landroidx/activity/a0;

    iget-object v1, v0, Landroidx/activity/a0;->c:Landroidx/activity/r;

    const/4 v2, 0x0

    if-nez v1, :cond_36

    iget-object v1, v0, Landroidx/activity/a0;->b:Lda/i;

    invoke-virtual {v1}, Lda/i;->a()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/activity/r;

    invoke-virtual {v4}, Landroidx/activity/r;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_33

    :cond_32
    move-object v3, v2

    :goto_33
    move-object v1, v3

    check-cast v1, Landroidx/activity/r;

    :cond_36
    iput-object v2, v0, Landroidx/activity/a0;->c:Landroidx/activity/r;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroidx/activity/r;->handleOnBackCancelled()V

    :cond_3d
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_40
    iget-object v0, p0, Landroidx/activity/t;->j:Landroidx/activity/a0;

    invoke-virtual {v0}, Landroidx/activity/a0;->b()V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_40
        :pswitch_d
    .end packed-switch
.end method
