.class public final Lk/g0;
.super Lk/v1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic j:Lk/o0;

.field public final synthetic k:Lk/r0;


# direct methods
.method public constructor <init>(Lk/r0;Lk/r0;Lk/o0;)V
    .registers 4

    iput-object p1, p0, Lk/g0;->k:Lk/r0;

    iput-object p3, p0, Lk/g0;->j:Lk/o0;

    invoke-direct {p0, p2}, Lk/v1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lj/d0;
    .registers 2

    iget-object v0, p0, Lk/g0;->j:Lk/o0;

    return-object v0
.end method

.method public final c()Z
    .registers 4

    iget-object v0, p0, Lk/g0;->k:Lk/r0;

    invoke-virtual {v0}, Lk/r0;->getInternalPopup()Lk/q0;

    move-result-object v1

    invoke-interface {v1}, Lk/q0;->a()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, Lk/r0;->f:Lk/q0;

    invoke-static {v0}, Lk/i0;->b(Landroid/view/View;)I

    move-result v2

    invoke-static {v0}, Lk/i0;->a(Landroid/view/View;)I

    move-result v0

    invoke-interface {v1, v2, v0}, Lk/q0;->n(II)V

    :cond_19
    const/4 v0, 0x1

    return v0
.end method
