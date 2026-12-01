.class public final Lv5/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Li5/c;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:Z

.field public final g:Landroid/content/Intent;

.field public final h:Lv5/l;

.field public final i:Lv5/n;

.field public j:Lv5/o;

.field public k:Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lv5/l;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv5/p;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lv5/p;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Lv5/p;->b:Landroid/content/Context;

    iput-object p2, p0, Lv5/p;->c:Ljava/lang/String;

    iput-object p3, p0, Lv5/p;->g:Landroid/content/Intent;

    iput-object p4, p0, Lv5/p;->h:Lv5/l;

    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 p3, 0x6

    invoke-direct {p1, p2, p3}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lv2/t;->w(Li5/c;)Li5/c;

    move-result-object p1

    iput-object p1, p0, Lv5/p;->a:Li5/c;

    new-instance p1, Lv5/n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lv5/n;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lv5/p;->i:Lv5/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .registers 4

    new-instance v0, Ln5/p3;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Ln5/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lv5/p;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lv5/p;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "HsdpClientImpl"

    const-string v3, "HSDP bound service disconnected"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lv5/e;->b:Lv5/p;

    iget-object v2, v2, Lv5/p;->a:Li5/c;

    invoke-interface {v2}, Li5/c;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Landroidx/activity/j;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v4}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_31
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .registers 5

    iget-object v0, p0, Lv5/p;->a:Li5/c;

    invoke-interface {v0}, Li5/c;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, La7/m;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, La7/m;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
