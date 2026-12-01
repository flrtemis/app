.class public final Lads_mobile_sdk/b42;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/uy;

.field public final b:Lads_mobile_sdk/x32;

.field public final c:Lads_mobile_sdk/l62;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/uy;Lads_mobile_sdk/x32;Lads_mobile_sdk/l62;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b42;->a:Lads_mobile_sdk/uy;

    iput-object p2, p0, Lads_mobile_sdk/b42;->b:Lads_mobile_sdk/x32;

    iput-object p3, p0, Lads_mobile_sdk/b42;->c:Lads_mobile_sdk/l62;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/p32;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/b42;->b:Lads_mobile_sdk/x32;

    iget-object v0, v0, Lads_mobile_sdk/x32;->b:Lads_mobile_sdk/fa;

    monitor-enter v0

    :try_start_5
    iput-object p1, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_27

    monitor-exit v0

    iget-object v0, p0, Lads_mobile_sdk/b42;->c:Lads_mobile_sdk/l62;

    iget-object v0, v0, Lads_mobile_sdk/l62;->d:Lads_mobile_sdk/fa;

    monitor-enter v0

    :try_start_d
    iput-object p1, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_24

    monitor-exit v0

    invoke-virtual {p1}, Lads_mobile_sdk/p32;->c()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object v0, p0, Lads_mobile_sdk/b42;->a:Lads_mobile_sdk/uy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lads_mobile_sdk/ms;->j:Z

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ms;->a(Landroid/view/View;)V

    :cond_23
    return-void

    :catchall_24
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_27
    move-exception p1

    monitor-exit v0

    throw p1
.end method
