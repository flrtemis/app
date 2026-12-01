.class public final Lv5/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lv5/v;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv5/p;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public d:Lv5/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lv5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lv5/e;->a:Landroid/content/Context;

    invoke-static {p1}, Li5/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Lv5/p;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ln5/c0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln5/c0;-><init>(I)V

    const-string v2, "HsdpService"

    invoke-direct {v0, p1, v2, p2, v1}, Lv5/p;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lv5/l;)V

    iput-object v0, p0, Lv5/e;->b:Lv5/p;

    return-void

    :cond_27
    const-string p1, "HSDP service is not available."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static b(Lv5/e;Ljava/lang/String;ILjava/lang/Runnable;)V
    .registers 11

    iget-object v0, p0, Lv5/e;->b:Lv5/p;

    iget-object v0, v0, Lv5/p;->a:Li5/c;

    invoke-interface {v0}, Li5/c;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Ln5/t2;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ln5/t2;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLv5/a;)V
    .registers 10

    new-instance v0, Lv5/k;

    invoke-direct {v0, p1, p7}, Lv5/k;-><init>(Ljava/lang/String;Lv5/a;)V

    iget-object v1, p0, Lv5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/k;

    if-eqz v0, :cond_11

    iput-object p7, v0, Lv5/k;->b:Lv5/a;

    :cond_11
    move p7, p5

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "windowToken"

    invoke-virtual {p5, v0, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p3, "clientWindowWidthPx"

    invoke-virtual {p5, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "clientWindowHeightPx"

    invoke-virtual {p5, p3, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "sdkVersion"

    const-string p4, "2.0.0"

    invoke-virtual {p5, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "requestTimestampMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p5, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p3, "autoTrigger"

    invoke-virtual {p5, p3, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object p3, p1

    new-instance p1, Ld2/o;

    const/16 p6, 0xc

    const/4 p7, 0x0

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p1 .. p7}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p3, p2, Lv5/e;->b:Lv5/p;

    invoke-virtual {p3, p1}, Lv5/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method
