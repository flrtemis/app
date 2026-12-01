.class public final Landroidx/lifecycle/r0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroidx/lifecycle/w;

.field public final b:Landroidx/lifecycle/m;

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;Landroidx/lifecycle/m;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/r0;->a:Landroidx/lifecycle/w;

    iput-object p2, p0, Landroidx/lifecycle/r0;->b:Landroidx/lifecycle/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-boolean v0, p0, Landroidx/lifecycle/r0;->c:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Landroidx/lifecycle/r0;->a:Landroidx/lifecycle/w;

    iget-object v1, p0, Landroidx/lifecycle/r0;->b:Landroidx/lifecycle/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/m;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/r0;->c:Z

    :cond_e
    return-void
.end method
