.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "DiagnosticsRcvr"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p2

    const-string v0, "Requesting diagnostics"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Throwable;

    sget-object v3, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    invoke-virtual {p2, v3, v0, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_11
    invoke-static {p1}, Lu1/k;->b(Landroid/content/Context;)Lu1/k;

    move-result-object p1

    const-class p2, Landroidx/work/impl/workers/DiagnosticsWorker;

    new-instance v0, Lj8/q;

    invoke-direct {v0, p2}, Lj8/q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Lj8/q;->j()Lt1/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt1/u;->a(Lt1/p;)V
    :try_end_23
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object p1, v0, v1

    const-string p1, "WorkManager is not initialized"

    invoke-virtual {p2, v3, p1, v0}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method
