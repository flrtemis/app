.class public final synthetic Lmc/r0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;IZI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/r0;->a:Ljava/util/concurrent/Executor;

    iput p2, p0, Lmc/r0;->b:I

    iput-boolean p3, p0, Lmc/r0;->c:Z

    iput p4, p0, Lmc/r0;->d:I

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 6

    new-instance v0, Lmc/t0;

    iget v1, p0, Lmc/r0;->b:I

    iget-boolean v2, p0, Lmc/r0;->c:Z

    iget v3, p0, Lmc/r0;->d:I

    invoke-direct {v0, v1, v2, v3, p1}, Lmc/t0;-><init>(IZILjava/lang/Runnable;)V

    iget-object p1, p0, Lmc/r0;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
