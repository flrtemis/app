.class public final Lv9/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Semaphore;

.field public final synthetic b:Lv9/b;


# direct methods
.method public constructor <init>(Lv9/b;Ljava/util/concurrent/Semaphore;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/a;->b:Lv9/b;

    iput-object p2, p0, Lv9/a;->a:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .registers 4

    iget-object v0, p0, Lv9/a;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    if-nez p1, :cond_1d

    iget-object p1, p0, Lv9/a;->b:Lv9/b;

    iget-object p1, p1, Lv9/b;->b:Lv9/c;

    iget-object p1, p1, Lv9/c;->a:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1d

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Landroidx/activity/j;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1d
    return-void
.end method
