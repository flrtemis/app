.class public final Landroidx/fragment/app/x;
.super Landroidx/activity/result/ActivityResultLauncher;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/x;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/core/app/e;)V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :cond_e
    const-string p1, "Operation cannot be started before fragment is in created state"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->b()V

    :cond_e
    return-void
.end method
