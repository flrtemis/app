.class public final Landroidx/recyclerview/widget/f1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lr/j;

.field public final b:Lr/g;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/f1;->a:Lr/j;

    new-instance v0, Lr/g;

    invoke-direct {v0}, Lr/g;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/f1;->b:Lr/g;

    return-void
.end method
