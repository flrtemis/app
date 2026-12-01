.class public final Lcom/unity3d/coherence/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static volatile d:Lcom/unity3d/coherence/e;


# instance fields
.field public final a:Lcom/unity3d/coherence/g;

.field public final b:Lcom/unity3d/coherence/g;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.unity3d.coherence.prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lcom/unity3d/coherence/Coherence;

    invoke-direct {v1, p1, v0}, Lcom/unity3d/coherence/Coherence;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    const-string v0, "0.2.0"

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v2}, Lcom/unity3d/coherence/CoherenceBridge;->init(Lcom/unity3d/coherence/Coherence;Landroid/content/Context;Ljava/lang/String;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_40

    iput-wide v0, p0, Lcom/unity3d/coherence/e;->c:J

    new-instance p1, Lcom/unity3d/coherence/g;

    invoke-direct {p1, p0}, Lcom/unity3d/coherence/g;-><init>(Lcom/unity3d/coherence/e;)V

    iput-object p1, p0, Lcom/unity3d/coherence/e;->a:Lcom/unity3d/coherence/g;

    new-instance p1, Lcom/unity3d/coherence/g;

    invoke-direct {p1, p0}, Lcom/unity3d/coherence/g;-><init>(Lcom/unity3d/coherence/e;)V

    iput-object p1, p0, Lcom/unity3d/coherence/e;->b:Lcom/unity3d/coherence/g;

    :try_start_2c
    new-instance p1, Ljava/lang/Thread;

    new-instance v2, Lcom/unity3d/coherence/d;

    invoke-direct {v2, v0, v1}, Lcom/unity3d/coherence/d;-><init>(J)V

    const-string v0, "udl-warm"

    invoke-direct {p1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_3f
    .catchall {:try_start_2c .. :try_end_3f} :catchall_3f

    :catchall_3f
    return-void

    :cond_40
    const-string p1, "native initialization returned null (source=2)"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
