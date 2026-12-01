.class public abstract Landroidx/lifecycle/a0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroidx/fragment/app/b0;

.field public b:Z

.field public c:I

.field public final synthetic d:Landroidx/lifecycle/b0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/b0;Landroidx/fragment/app/b0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/a0;->d:Landroidx/lifecycle/b0;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/lifecycle/a0;->c:I

    iput-object p2, p0, Landroidx/lifecycle/a0;->a:Landroidx/fragment/app/b0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 5

    iget-boolean v0, p0, Landroidx/lifecycle/a0;->b:Z

    if-ne p1, v0, :cond_5

    goto :goto_2b

    :cond_5
    iput-boolean p1, p0, Landroidx/lifecycle/a0;->b:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_c

    move p1, v0

    goto :goto_d

    :cond_c
    const/4 p1, -0x1

    :goto_d
    iget-object v1, p0, Landroidx/lifecycle/a0;->d:Landroidx/lifecycle/b0;

    iget v2, v1, Landroidx/lifecycle/b0;->c:I

    add-int/2addr p1, v2

    iput p1, v1, Landroidx/lifecycle/b0;->c:I

    iget-boolean p1, v1, Landroidx/lifecycle/b0;->d:Z

    if-eqz p1, :cond_19

    goto :goto_24

    :cond_19
    iput-boolean v0, v1, Landroidx/lifecycle/b0;->d:Z

    :goto_1b
    const/4 p1, 0x0

    :try_start_1c
    iget v0, v1, Landroidx/lifecycle/b0;->c:I
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_2c

    if-eq v2, v0, :cond_22

    move v2, v0

    goto :goto_1b

    :cond_22
    iput-boolean p1, v1, Landroidx/lifecycle/b0;->d:Z

    :goto_24
    iget-boolean p1, p0, Landroidx/lifecycle/a0;->b:Z

    if-eqz p1, :cond_2b

    invoke-virtual {v1, p0}, Landroidx/lifecycle/b0;->c(Landroidx/lifecycle/a0;)V

    :cond_2b
    :goto_2b
    return-void

    :catchall_2c
    move-exception v0

    iput-boolean p1, v1, Landroidx/lifecycle/b0;->d:Z

    throw v0
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public abstract c()Z
.end method
