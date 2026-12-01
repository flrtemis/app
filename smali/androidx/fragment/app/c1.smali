.class public final Landroidx/fragment/app/c1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/fragment/app/b1;


# instance fields
.field public final a:I

.field public final synthetic b:Landroidx/fragment/app/e1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e1;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/c1;->b:Landroidx/fragment/app/e1;

    iput p2, p0, Landroidx/fragment/app/c1;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/c1;->b:Landroidx/fragment/app/e1;

    iget-object v1, v0, Landroidx/fragment/app/e1;->y:Landroidx/fragment/app/Fragment;

    iget v2, p0, Landroidx/fragment/app/c1;->a:I

    if-eqz v1, :cond_17

    if-gez v2, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/e1;->Q(II)Z

    move-result v1

    if-eqz v1, :cond_17

    return v4

    :cond_17
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v2, v1}, Landroidx/fragment/app/e1;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    return p1
.end method
