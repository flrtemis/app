.class public final Landroidx/lifecycle/q;
.super Landroidx/lifecycle/g;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroidx/lifecycle/j0;->b:I

    invoke-static {p1}, Landroidx/lifecycle/h0;->b(Landroid/app/Activity;)V

    return-void
.end method
