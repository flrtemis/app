.class public abstract La2/c;
.super La2/d;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final g:Lk3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "BrdcstRcvrCnstrntTrckr"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La2/c;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf2/a;)V
    .registers 3

    invoke-direct {p0, p1, p2}, La2/d;-><init>(Landroid/content/Context;Lf2/a;)V

    new-instance p1, Lk3/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lk3/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La2/c;->g:Lk3/d;

    return-void
.end method


# virtual methods
.method public final d()V
    .registers 5

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": registering receiver"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    sget-object v3, La2/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, La2/c;->g:Lk3/d;

    invoke-virtual {p0}, La2/c;->f()Landroid/content/IntentFilter;

    move-result-object v1

    iget-object v2, p0, La2/d;->b:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final e()V
    .registers 5

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": unregistering receiver"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    sget-object v3, La2/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, La2/d;->b:Landroid/content/Context;

    iget-object v1, p0, La2/c;->g:Lk3/d;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public abstract f()Landroid/content/IntentFilter;
.end method

.method public abstract g(Landroid/content/Intent;)V
.end method
