.class public abstract Lb1/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Landroidx/lifecycle/u;)Lb1/c;
    .registers 3

    new-instance v0, Lb1/c;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/y0;

    invoke-interface {v1}, Landroidx/lifecycle/y0;->getViewModelStore()Landroidx/lifecycle/x0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lb1/c;-><init>(Landroidx/lifecycle/u;Landroidx/lifecycle/x0;)V

    return-object v0
.end method
