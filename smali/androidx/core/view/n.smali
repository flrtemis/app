.class public final synthetic Landroidx/core/view/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic a:Landroidx/core/view/p;

.field public final synthetic b:Landroidx/core/view/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/p;Landroidx/core/view/q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/n;->a:Landroidx/core/view/p;

    iput-object p2, p0, Landroidx/core/view/n;->b:Landroidx/core/view/q;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/m;)V
    .registers 4

    sget-object p1, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    iget-object v0, p0, Landroidx/core/view/n;->a:Landroidx/core/view/p;

    if-ne p2, p1, :cond_c

    iget-object p1, p0, Landroidx/core/view/n;->b:Landroidx/core/view/q;

    invoke-virtual {v0, p1}, Landroidx/core/view/p;->b(Landroidx/core/view/q;)V

    return-void

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
