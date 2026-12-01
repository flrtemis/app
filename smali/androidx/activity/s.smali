.class public final Landroidx/activity/s;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroidx/activity/a0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/a0;I)V
    .registers 3

    iput p2, p0, Landroidx/activity/s;->i:I

    iput-object p1, p0, Landroidx/activity/s;->j:Landroidx/activity/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Landroidx/activity/s;->i:I

    packed-switch v0, :pswitch_data_6c

    check-cast p1, Landroidx/activity/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/activity/s;->j:Landroidx/activity/a0;

    iget-object v1, v0, Landroidx/activity/a0;->c:Landroidx/activity/r;

    if-nez v1, :cond_31

    iget-object v0, v0, Landroidx/activity/a0;->b:Lda/i;

    invoke-virtual {v0}, Lda/i;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/activity/r;

    invoke-virtual {v2}, Landroidx/activity/r;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_2f

    :cond_2e
    const/4 v1, 0x0

    :goto_2f
    check-cast v1, Landroidx/activity/r;

    :cond_31
    if-eqz v1, :cond_36

    invoke-virtual {v1, p1}, Landroidx/activity/r;->handleOnBackProgressed(Landroidx/activity/b;)V

    :cond_36
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_39
    check-cast p1, Landroidx/activity/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/activity/s;->j:Landroidx/activity/a0;

    iget-object v1, v0, Landroidx/activity/a0;->b:Lda/i;

    invoke-virtual {v1}, Lda/i;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/activity/r;

    invoke-virtual {v3}, Landroidx/activity/r;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_4a

    goto :goto_5f

    :cond_5e
    const/4 v2, 0x0

    :goto_5f
    check-cast v2, Landroidx/activity/r;

    iput-object v2, v0, Landroidx/activity/a0;->c:Landroidx/activity/r;

    if-eqz v2, :cond_68

    invoke-virtual {v2, p1}, Landroidx/activity/r;->handleOnBackStarted(Landroidx/activity/b;)V

    :cond_68
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
