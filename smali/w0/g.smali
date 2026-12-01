.class public final Lw0/g;
.super La5/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final k:Lw0/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw0/f;

    invoke-direct {v0, p1}, Lw0/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lw0/g;->k:Lw0/f;

    return-void
.end method


# virtual methods
.method public final d([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 3

    sget-object v0, Landroidx/emoji2/text/j;->j:Landroidx/emoji2/text/j;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    return-object p1

    :cond_a
    iget-object v0, p0, Lw0/g;->k:Lw0/f;

    invoke-virtual {v0, p1}, Lw0/f;->d([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public final l(Z)V
    .registers 3

    sget-object v0, Landroidx/emoji2/text/j;->j:Landroidx/emoji2/text/j;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lw0/g;->k:Lw0/f;

    invoke-virtual {v0, p1}, Lw0/f;->l(Z)V

    return-void
.end method

.method public final m(Z)V
    .registers 4

    sget-object v0, Landroidx/emoji2/text/j;->j:Landroidx/emoji2/text/j;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lw0/g;->k:Lw0/f;

    if-nez v0, :cond_e

    iput-boolean p1, v1, Lw0/f;->m:Z

    return-void

    :cond_e
    invoke-virtual {v1, p1}, Lw0/f;->m(Z)V

    return-void
.end method
