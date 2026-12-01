.class public final Lk/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lu6/b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/w;->a:Landroid/widget/TextView;

    new-instance v0, Lu6/b;

    invoke-direct {v0, p1}, Lu6/b;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lk/w;->b:Lu6/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .registers 6

    iget-object v0, p0, Lk/w;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lf/a;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_f
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception p2

    goto :goto_24

    :cond_1d
    :goto_1d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Lk/w;->c(Z)V

    return-void

    :goto_24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public final b(Z)V
    .registers 3

    iget-object v0, p0, Lk/w;->b:Lu6/b;

    iget-object v0, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, La5/a;

    invoke-virtual {v0, p1}, La5/a;->l(Z)V

    return-void
.end method

.method public final c(Z)V
    .registers 3

    iget-object v0, p0, Lk/w;->b:Lu6/b;

    iget-object v0, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, La5/a;

    invoke-virtual {v0, p1}, La5/a;->m(Z)V

    return-void
.end method
