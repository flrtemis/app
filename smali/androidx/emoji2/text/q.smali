.class public final Landroidx/emoji2/text/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:Landroidx/emoji2/text/m;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Landroidx/emoji2/text/q;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/emoji2/text/m;II)V
    .registers 8

    invoke-virtual {p1, p2}, Landroidx/emoji2/text/m;->a(I)I

    move-result v0

    iget-object v1, p0, Landroidx/emoji2/text/q;->a:Landroid/util/SparseArray;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    goto :goto_10

    :cond_a
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/emoji2/text/q;

    :goto_10
    const/4 v2, 0x1

    if-nez v0, :cond_1f

    new-instance v0, Landroidx/emoji2/text/q;

    invoke-direct {v0, v2}, Landroidx/emoji2/text/q;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/emoji2/text/m;->a(I)I

    move-result v3

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1f
    if-le p3, p2, :cond_26

    add-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, Landroidx/emoji2/text/q;->a(Landroidx/emoji2/text/m;II)V

    return-void

    :cond_26
    iput-object p1, v0, Landroidx/emoji2/text/q;->b:Landroidx/emoji2/text/m;

    return-void
.end method
