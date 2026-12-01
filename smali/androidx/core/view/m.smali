.class public final synthetic Landroidx/core/view/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic a:Landroidx/core/view/p;

.field public final synthetic b:Landroidx/lifecycle/n;

.field public final synthetic c:Landroidx/core/view/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/p;Landroidx/lifecycle/n;Landroidx/core/view/q;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/m;->a:Landroidx/core/view/p;

    iput-object p2, p0, Landroidx/core/view/m;->b:Landroidx/lifecycle/n;

    iput-object p3, p0, Landroidx/core/view/m;->c:Landroidx/core/view/q;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/m;)V
    .registers 12

    iget-object p1, p0, Landroidx/core/view/m;->a:Landroidx/core/view/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/core/view/p;->a:Ljava/lang/Runnable;

    iget-object v1, p1, Landroidx/core/view/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, Landroidx/lifecycle/m;->Companion:Landroidx/lifecycle/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/core/view/m;->b:Landroidx/lifecycle/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_29

    if-eq v3, v6, :cond_26

    if-eq v3, v5, :cond_23

    move-object v3, v4

    goto :goto_2b

    :cond_23
    sget-object v3, Landroidx/lifecycle/m;->ON_RESUME:Landroidx/lifecycle/m;

    goto :goto_2b

    :cond_26
    sget-object v3, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    goto :goto_2b

    :cond_29
    sget-object v3, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    :goto_2b
    iget-object v8, p0, Landroidx/core/view/m;->c:Landroidx/core/view/q;

    if-ne p2, v3, :cond_36

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_36
    sget-object v3, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    if-ne p2, v3, :cond_3e

    invoke-virtual {p1, v8}, Landroidx/core/view/p;->b(Landroidx/core/view/q;)V

    return-void

    :cond_3e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v7, :cond_4f

    if-eq p1, v6, :cond_4c

    if-eq p1, v5, :cond_49

    goto :goto_50

    :cond_49
    sget-object v4, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    goto :goto_50

    :cond_4c
    sget-object v4, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    goto :goto_50

    :cond_4f
    move-object v4, v3

    :goto_50
    if-ne p2, v4, :cond_58

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_58
    return-void
.end method
