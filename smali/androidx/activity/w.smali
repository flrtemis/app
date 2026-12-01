.class public final Landroidx/activity/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lpa/l;

.field public final synthetic b:Lpa/l;

.field public final synthetic c:Lpa/a;

.field public final synthetic d:Lpa/a;


# direct methods
.method public constructor <init>(Lpa/l;Lpa/l;Lpa/a;Lpa/a;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/w;->a:Lpa/l;

    iput-object p2, p0, Landroidx/activity/w;->b:Lpa/l;

    iput-object p3, p0, Landroidx/activity/w;->c:Lpa/a;

    iput-object p4, p0, Landroidx/activity/w;->d:Lpa/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .registers 2

    iget-object v0, p0, Landroidx/activity/w;->d:Lpa/a;

    invoke-interface {v0}, Lpa/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .registers 2

    iget-object v0, p0, Landroidx/activity/w;->c:Lpa/a;

    invoke-interface {v0}, Lpa/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/activity/b;

    invoke-direct {v0, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p1, p0, Landroidx/activity/w;->b:Lpa/l;

    invoke-interface {p1, v0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/activity/b;

    invoke-direct {v0, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p1, p0, Landroidx/activity/w;->a:Lpa/l;

    invoke-interface {p1, v0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
