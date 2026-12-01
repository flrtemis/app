.class public final Landroidx/lifecycle/DefaultLifecycleObserverAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final a:Landroidx/lifecycle/e;

.field public final b:Landroidx/lifecycle/s;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/e;Landroidx/lifecycle/s;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->a:Landroidx/lifecycle/e;

    iput-object p2, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->b:Landroidx/lifecycle/s;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/m;)V
    .registers 5

    sget-object v0, Landroidx/lifecycle/f;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->a:Landroidx/lifecycle/e;

    packed-switch v0, :pswitch_data_34

    goto :goto_2b

    :pswitch_e
    const-string p1, "ON_ANY must not been send by anybody"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :pswitch_14
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->onDestroy(Landroidx/lifecycle/u;)V

    goto :goto_2b

    :pswitch_18
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->onStop(Landroidx/lifecycle/u;)V

    goto :goto_2b

    :pswitch_1c
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->onPause(Landroidx/lifecycle/u;)V

    goto :goto_2b

    :pswitch_20
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->onResume(Landroidx/lifecycle/u;)V

    goto :goto_2b

    :pswitch_24
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->onStart(Landroidx/lifecycle/u;)V

    goto :goto_2b

    :pswitch_28
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->onCreate(Landroidx/lifecycle/u;)V

    :goto_2b
    iget-object v0, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->b:Landroidx/lifecycle/s;

    if-eqz v0, :cond_32

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/s;->onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/m;)V

    :cond_32
    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_28
        :pswitch_24
        :pswitch_20
        :pswitch_1c
        :pswitch_18
        :pswitch_14
        :pswitch_e
    .end packed-switch
.end method
