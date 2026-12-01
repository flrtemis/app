.class public final Lo/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lb/d;

.field public final c:Lo/g;

.field public final d:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lb/d;Lo/g;Landroid/content/ComponentName;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo/n;->a:Ljava/lang/Object;

    iput-object p1, p0, Lo/n;->b:Lb/d;

    iput-object p2, p0, Lo/n;->c:Lo/g;

    iput-object p3, p0, Lo/n;->d:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lo/n;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Lo/n;->b:Lb/d;

    iget-object v3, p0, Lo/n;->c:Lo/g;

    check-cast v2, Lb/b;

    invoke-virtual {v2, v3, p1, v0}, Lb/b;->F(Lo/g;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_11} :catch_15
    .catchall {:try_start_8 .. :try_end_11} :catchall_13

    :try_start_11
    monitor-exit v1

    return-void

    :catchall_13
    move-exception p1

    goto :goto_17

    :catch_15
    monitor-exit v1

    return-void

    :goto_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_13

    throw p1
.end method
