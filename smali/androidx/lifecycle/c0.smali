.class public Landroidx/lifecycle/c0;
.super Landroidx/lifecycle/b0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .registers 3

    const-string v0, "setValue"

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/b0;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/lifecycle/b0;->g:I

    iput-object p1, p0, Landroidx/lifecycle/b0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b0;->c(Landroidx/lifecycle/a0;)V

    return-void
.end method
