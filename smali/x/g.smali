.class public Lx/g;
.super Lx/f;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Lx/o;)V
    .registers 2

    invoke-direct {p0, p1}, Lx/f;-><init>(Lx/o;)V

    instance-of p1, p1, Lx/k;

    if-eqz p1, :cond_b

    const/4 p1, 0x2

    iput p1, p0, Lx/f;->e:I

    return-void

    :cond_b
    const/4 p1, 0x3

    iput p1, p0, Lx/f;->e:I

    return-void
.end method


# virtual methods
.method public final d(I)V
    .registers 5

    iget-boolean v0, p0, Lx/f;->j:Z

    if-eqz v0, :cond_5

    goto :goto_1f

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/f;->j:Z

    iput p1, p0, Lx/f;->g:I

    iget-object p1, p0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_1f

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lx/d;

    invoke-interface {v2, v2}, Lx/d;->a(Lx/d;)V

    goto :goto_11

    :cond_1f
    :goto_1f
    return-void
.end method
