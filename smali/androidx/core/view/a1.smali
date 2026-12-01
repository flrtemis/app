.class public abstract Landroidx/core/view/a1;
.super Lr3/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/view/Window;

.field public final b:La1/c;


# direct methods
.method public constructor <init>(Landroid/view/Window;La1/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/a1;->a:Landroid/view/Window;

    iput-object p2, p0, Landroidx/core/view/a1;->b:La1/c;

    return-void
.end method


# virtual methods
.method public final D(I)V
    .registers 4

    iget-object v0, p0, Landroidx/core/view/a1;->a:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final m(I)V
    .registers 5

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    const/16 v2, 0x100

    if-gt v1, v2, :cond_2a

    and-int v2, p1, v1

    if-nez v2, :cond_b

    goto :goto_27

    :cond_b
    if-eq v1, v0, :cond_23

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    const/16 v2, 0x8

    if-eq v1, v2, :cond_15

    goto :goto_27

    :cond_15
    iget-object v2, p0, Landroidx/core/view/a1;->b:La1/c;

    iget-object v2, v2, La1/c;->b:Ljava/lang/Object;

    check-cast v2, La1/c;

    invoke-virtual {v2}, La1/c;->r()V

    goto :goto_27

    :cond_1f
    invoke-virtual {p0, v2}, Landroidx/core/view/a1;->D(I)V

    goto :goto_27

    :cond_23
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Landroidx/core/view/a1;->D(I)V

    :goto_27
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2a
    return-void
.end method

.method public final v()V
    .registers 5

    iget-object v0, p0, Landroidx/core/view/a1;->a:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1538b9a6

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v1, v1, -0x801

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Landroidx/core/view/a1;->D(I)V

    return-void
.end method
