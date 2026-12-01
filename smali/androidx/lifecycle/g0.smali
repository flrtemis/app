.class public final Landroidx/lifecycle/g0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/u;


# static fields
.field public static final i:Landroidx/lifecycle/g0;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Landroidx/lifecycle/w;

.field public final g:Landroidx/activity/d;

.field public final h:La1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/lifecycle/g0;

    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    sput-object v0, Landroidx/lifecycle/g0;->i:Landroidx/lifecycle/g0;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/g0;->c:Z

    iput-boolean v0, p0, Landroidx/lifecycle/g0;->d:Z

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0, p0}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    iput-object v0, p0, Landroidx/lifecycle/g0;->f:Landroidx/lifecycle/w;

    new-instance v0, Landroidx/activity/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroidx/activity/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/g0;->g:Landroidx/activity/d;

    new-instance v0, La1/c;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/g0;->h:La1/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, Landroidx/lifecycle/g0;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/g0;->b:I

    if-ne v0, v1, :cond_21

    iget-boolean v0, p0, Landroidx/lifecycle/g0;->c:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Landroidx/lifecycle/g0;->f:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/m;->ON_RESUME:Landroidx/lifecycle/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/m;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/g0;->c:Z

    return-void

    :cond_17
    iget-object v0, p0, Landroidx/lifecycle/g0;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/lifecycle/g0;->g:Landroidx/activity/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_21
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/g0;->f:Landroidx/lifecycle/w;

    return-object v0
.end method
