.class public final Landroidx/fragment/app/u;
.super Landroidx/fragment/app/n0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/n0;

.field public final synthetic b:Landroidx/fragment/app/v;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/v;Landroidx/fragment/app/n0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/u;->b:Landroidx/fragment/app/v;

    iput-object p2, p0, Landroidx/fragment/app/u;->a:Landroidx/fragment/app/n0;

    return-void
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/u;->a:Landroidx/fragment/app/n0;

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, p1}, Landroidx/fragment/app/n0;->b(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object v0, p0, Landroidx/fragment/app/u;->b:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_18
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/u;->a:Landroidx/fragment/app/n0;

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->c()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Landroidx/fragment/app/u;->b:Landroidx/fragment/app/v;

    iget-boolean v0, v0, Landroidx/fragment/app/v;->p:Z

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method
