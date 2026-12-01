.class public final Landroidx/fragment/app/n1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/Fragment;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroidx/lifecycle/n;

.field public i:Landroidx/lifecycle/n;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/fragment/app/n1;->a:I

    iput-object p1, p0, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/n1;->c:Z

    sget-object p1, Landroidx/lifecycle/n;->e:Landroidx/lifecycle/n;

    iput-object p1, p0, Landroidx/fragment/app/n1;->h:Landroidx/lifecycle/n;

    iput-object p1, p0, Landroidx/fragment/app/n1;->i:Landroidx/lifecycle/n;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/fragment/app/n1;->a:I

    iput-object p1, p0, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/n1;->c:Z

    sget-object p1, Landroidx/lifecycle/n;->e:Landroidx/lifecycle/n;

    iput-object p1, p0, Landroidx/fragment/app/n1;->h:Landroidx/lifecycle/n;

    iput-object p1, p0, Landroidx/fragment/app/n1;->i:Landroidx/lifecycle/n;

    return-void
.end method
