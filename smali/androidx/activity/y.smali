.class public final Landroidx/activity/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/activity/c;


# instance fields
.field public final a:Landroidx/activity/r;

.field public final synthetic b:Landroidx/activity/a0;


# direct methods
.method public constructor <init>(Landroidx/activity/a0;Landroidx/activity/r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/activity/y;->b:Landroidx/activity/a0;

    iput-object p2, p0, Landroidx/activity/y;->a:Landroidx/activity/r;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 5

    iget-object v0, p0, Landroidx/activity/y;->b:Landroidx/activity/a0;

    iget-object v1, v0, Landroidx/activity/a0;->b:Lda/i;

    iget-object v2, p0, Landroidx/activity/y;->a:Landroidx/activity/r;

    invoke-virtual {v1, v2}, Lda/i;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/activity/a0;->c:Landroidx/activity/r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Landroidx/activity/r;->handleOnBackCancelled()V

    iput-object v3, v0, Landroidx/activity/a0;->c:Landroidx/activity/r;

    :cond_17
    invoke-virtual {v2, p0}, Landroidx/activity/r;->removeCancellable(Landroidx/activity/c;)V

    invoke-virtual {v2}, Landroidx/activity/r;->getEnabledChangedCallback$activity_release()Lpa/a;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lpa/a;->invoke()Ljava/lang/Object;

    :cond_23
    invoke-virtual {v2, v3}, Landroidx/activity/r;->setEnabledChangedCallback$activity_release(Lpa/a;)V

    return-void
.end method
