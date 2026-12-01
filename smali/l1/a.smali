.class public final synthetic Ll1/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic a:Ll1/d;


# direct methods
.method public synthetic constructor <init>(Ll1/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/a;->a:Ll1/d;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/m;)V
    .registers 4

    iget-object p1, p0, Ll1/a;->a:Ll1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    if-ne p2, v0, :cond_d

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll1/d;->f:Z

    return-void

    :cond_d
    sget-object v0, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    if-ne p2, v0, :cond_14

    const/4 p2, 0x0

    iput-boolean p2, p1, Ll1/d;->f:Z

    :cond_14
    return-void
.end method
