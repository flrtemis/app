.class public final Lk/f;
.super Lj/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lk/k;


# direct methods
.method public constructor <init>(Lk/k;Landroid/content/Context;Lj/f0;Landroid/view/View;)V
    .registers 13

    const/4 v0, 0x0

    iput v0, p0, Lk/f;->l:I

    iput-object p1, p0, Lk/f;->m:Lk/k;

    const v6, 0x7f030022

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lj/x;-><init>(Landroid/content/Context;Lj/m;Landroid/view/View;ZII)V

    iget-object p2, v3, Lj/f0;->A:Lj/o;

    iget p2, p2, Lj/o;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_1b

    goto :goto_25

    :cond_1b
    iget-object p2, p1, Lk/k;->i:Lk/i;

    if-nez p2, :cond_23

    iget-object p2, p1, Lk/k;->h:Lj/b0;

    check-cast p2, Landroid/view/View;

    :cond_23
    iput-object p2, v1, Lj/x;->e:Landroid/view/View;

    :goto_25
    iget-object p1, p1, Lk/k;->w:Lk/j;

    iput-object p1, v1, Lj/x;->h:Lj/y;

    iget-object p2, v1, Lj/x;->i:Lj/u;

    if-eqz p2, :cond_30

    invoke-interface {p2, p1}, Lj/z;->e(Lj/y;)V

    :cond_30
    return-void
.end method

.method public constructor <init>(Lk/k;Landroid/content/Context;Lj/m;Landroid/view/View;)V
    .registers 13

    const/4 v0, 0x1

    iput v0, p0, Lk/f;->l:I

    iput-object p1, p0, Lk/f;->m:Lk/k;

    const v6, 0x7f030022

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lj/x;-><init>(Landroid/content/Context;Lj/m;Landroid/view/View;ZII)V

    const p2, 0x800005

    iput p2, v1, Lj/x;->f:I

    iget-object p1, p1, Lk/k;->w:Lk/j;

    iput-object p1, v1, Lj/x;->h:Lj/y;

    iget-object p2, v1, Lj/x;->i:Lj/u;

    if-eqz p2, :cond_21

    invoke-interface {p2, p1}, Lj/z;->e(Lj/y;)V

    :cond_21
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 4

    iget v0, p0, Lk/f;->l:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lk/f;->m:Lk/k;

    iget-object v1, v0, Lk/k;->c:Lj/m;

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lj/m;->c(Z)V

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v0, Lk/k;->s:Lk/f;

    invoke-super {p0}, Lj/x;->c()V

    return-void

    :pswitch_16
    iget-object v0, p0, Lk/f;->m:Lk/k;

    const/4 v1, 0x0

    iput-object v1, v0, Lk/k;->t:Lk/f;

    invoke-super {p0}, Lj/x;->c()V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
