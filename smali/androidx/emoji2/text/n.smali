.class public final Landroidx/emoji2/text/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public final b:Landroidx/emoji2/text/q;

.field public c:Landroidx/emoji2/text/q;

.field public d:Landroidx/emoji2/text/q;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/emoji2/text/n;->a:I

    iput-object p1, p0, Landroidx/emoji2/text/n;->b:Landroidx/emoji2/text/q;

    iput-object p1, p0, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 6

    iget-object v0, p0, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    iget-object v0, v0, Landroidx/emoji2/text/q;->a:Landroid/util/SparseArray;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_e

    :cond_8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/emoji2/text/q;

    :goto_e
    iget v1, p0, Landroidx/emoji2/text/n;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_22

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Landroidx/emoji2/text/n;->b()V

    goto :goto_61

    :cond_1a
    iput v3, p0, Landroidx/emoji2/text/n;->a:I

    iput-object v0, p0, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    iput v2, p0, Landroidx/emoji2/text/n;->f:I

    :goto_20
    move v2, v3

    goto :goto_61

    :cond_22
    if-eqz v0, :cond_2c

    iput-object v0, p0, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    iget v0, p0, Landroidx/emoji2/text/n;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/emoji2/text/n;->f:I

    goto :goto_20

    :cond_2c
    const v0, 0xfe0e

    if-ne p1, v0, :cond_35

    invoke-virtual {p0}, Landroidx/emoji2/text/n;->b()V

    goto :goto_61

    :cond_35
    const v0, 0xfe0f

    if-ne p1, v0, :cond_3b

    goto :goto_20

    :cond_3b
    iget-object v0, p0, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    iget-object v1, v0, Landroidx/emoji2/text/q;->b:Landroidx/emoji2/text/m;

    if-eqz v1, :cond_5e

    iget v1, p0, Landroidx/emoji2/text/n;->f:I

    const/4 v3, 0x3

    if-ne v1, v2, :cond_58

    invoke-virtual {p0}, Landroidx/emoji2/text/n;->c()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, p0, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    iput-object v0, p0, Landroidx/emoji2/text/n;->d:Landroidx/emoji2/text/q;

    invoke-virtual {p0}, Landroidx/emoji2/text/n;->b()V

    goto :goto_20

    :cond_54
    invoke-virtual {p0}, Landroidx/emoji2/text/n;->b()V

    goto :goto_61

    :cond_58
    iput-object v0, p0, Landroidx/emoji2/text/n;->d:Landroidx/emoji2/text/q;

    invoke-virtual {p0}, Landroidx/emoji2/text/n;->b()V

    goto :goto_20

    :cond_5e
    invoke-virtual {p0}, Landroidx/emoji2/text/n;->b()V

    :goto_61
    iput p1, p0, Landroidx/emoji2/text/n;->e:I

    return v2
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/emoji2/text/n;->a:I

    iget-object v0, p0, Landroidx/emoji2/text/n;->b:Landroidx/emoji2/text/q;

    iput-object v0, p0, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/emoji2/text/n;->f:I

    return-void
.end method

.method public final c()Z
    .registers 5

    iget-object v0, p0, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    iget-object v0, v0, Landroidx/emoji2/text/q;->b:Landroidx/emoji2/text/m;

    invoke-virtual {v0}, Landroidx/emoji2/text/m;->b()Lv0/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/core/view/h0;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    iget-object v3, v0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, Landroidx/core/view/h0;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_1e

    return v2

    :cond_1e
    iget v0, p0, Landroidx/emoji2/text/n;->e:I

    const v1, 0xfe0f

    if-ne v0, v1, :cond_26

    return v2

    :cond_26
    const/4 v0, 0x0

    return v0
.end method
