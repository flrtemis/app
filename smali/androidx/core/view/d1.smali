.class public Landroidx/core/view/d1;
.super Lr3/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:La1/c;

.field public final c:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;La1/c;)V
    .registers 4

    invoke-static {p1}, Landroidx/core/view/z;->g(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/core/view/d1;->a:Landroid/view/WindowInsetsController;

    iput-object p2, p0, Landroidx/core/view/d1;->b:La1/c;

    iput-object p1, p0, Landroidx/core/view/d1;->c:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final m(I)V
    .registers 3

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_d

    iget-object v0, p0, Landroidx/core/view/d1;->b:La1/c;

    iget-object v0, v0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, La1/c;

    invoke-virtual {v0}, La1/c;->r()V

    :cond_d
    iget-object v0, p0, Landroidx/core/view/d1;->a:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {v0, p1}, Landroidx/core/view/z;->o(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public v()V
    .registers 5

    iget-object v0, p0, Landroidx/core/view/d1;->c:Landroid/view/Window;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1538b9a6

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    and-int/lit16 v2, v2, -0x801

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v1, v1, 0x1000

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_2e
    iget-object v0, p0, Landroidx/core/view/d1;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/z;->n(Landroid/view/WindowInsetsController;)V

    return-void
.end method
