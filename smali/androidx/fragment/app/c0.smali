.class public final Landroidx/fragment/app/c0;
.super Landroidx/fragment/app/e0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/b0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Le/b;

.field public final synthetic d:Landroidx/activity/result/b;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/b0;Ljava/util/concurrent/atomic/AtomicReference;Le/b;Landroidx/activity/result/b;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/c0;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/c0;->a:Landroidx/fragment/app/b0;

    iput-object p3, p0, Landroidx/fragment/app/c0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/c0;->c:Le/b;

    iput-object p5, p0, Landroidx/fragment/app/c0;->d:Landroidx/activity/result/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/c0;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/c0;->a:Landroidx/fragment/app/b0;

    iget v3, v2, Landroidx/fragment/app/b0;->a:I

    packed-switch v3, :pswitch_data_3a

    iget-object v2, v2, Landroidx/fragment/app/b0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/result/f;

    goto :goto_2b

    :pswitch_12
    iget-object v2, v2, Landroidx/fragment/app/b0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/q0;

    instance-of v4, v3, Landroidx/activity/result/g;

    if-eqz v4, :cond_23

    check-cast v3, Landroidx/activity/result/g;

    invoke-interface {v3}, Landroidx/activity/result/g;->getActivityResultRegistry()Landroidx/activity/result/f;

    move-result-object v2

    goto :goto_2b

    :cond_23
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/f;

    move-result-object v2

    :goto_2b
    iget-object v3, p0, Landroidx/fragment/app/c0;->c:Le/b;

    iget-object v4, p0, Landroidx/fragment/app/c0;->d:Landroidx/activity/result/b;

    invoke-virtual {v2, v1, v0, v3, v4}, Landroidx/activity/result/f;->c(Ljava/lang/String;Landroidx/lifecycle/u;Le/b;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/c0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
