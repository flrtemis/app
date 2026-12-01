.class public final Ld2/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Le2/j;

.field public final b:Landroid/content/Context;

.field public final c:Lc2/o;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Ld2/n;

.field public final f:Lf2/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld2/m;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc2/o;Landroidx/work/ListenableWorker;Ld2/n;Landroidx/lifecycle/s0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld2/m;->a:Le2/j;

    iput-object p1, p0, Ld2/m;->b:Landroid/content/Context;

    iput-object p2, p0, Ld2/m;->c:Lc2/o;

    iput-object p3, p0, Ld2/m;->d:Landroidx/work/ListenableWorker;

    iput-object p4, p0, Ld2/m;->e:Ld2/n;

    iput-object p5, p0, Ld2/m;->f:Lf2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Ld2/m;->c:Lc2/o;

    iget-boolean v0, v0, Lc2/o;->q:Z

    if-eqz v0, :cond_31

    invoke-static {}, Lg0/a;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_31

    :cond_d
    new-instance v0, Le2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ld2/m;->f:Lf2/a;

    check-cast v1, Landroidx/lifecycle/s0;

    iget-object v2, v1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v2, Ld3/b;

    new-instance v3, Ld2/l;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Ld2/l;-><init>(Ld2/m;Le2/j;I)V

    invoke-virtual {v2, v3}, Ld3/b;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Ld2/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Ld2/l;-><init>(Ld2/m;Le2/j;I)V

    iget-object v1, v1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v1, Ld3/b;

    invoke-virtual {v0, v2, v1}, Le2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_31
    :goto_31
    iget-object v0, p0, Ld2/m;->a:Le2/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le2/j;->j(Ljava/lang/Object;)Z

    return-void
.end method
