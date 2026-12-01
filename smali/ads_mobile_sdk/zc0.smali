.class public final Lads_mobile_sdk/zc0;
.super Lo/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/g83;

.field public final d:Lads_mobile_sdk/lt;

.field public e:Lo/n;

.field public f:Lo/l;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/lt;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/zc0;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/zc0;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/zc0;->c:Lads_mobile_sdk/g83;

    iput-object p4, p0, Lads_mobile_sdk/zc0;->d:Lads_mobile_sdk/lt;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/zc0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lo/h;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p2

    check-cast p1, Lo/l;

    iput-object p1, p0, Lads_mobile_sdk/zc0;->f:Lo/l;

    :try_start_8
    iget-object p1, p2, Lo/h;->a:Lb/d;

    check-cast p1, Lb/b;

    invoke-virtual {p1}, Lb/b;->I()Z
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_f} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_f} :catch_1b

    :catch_f
    :try_start_f
    new-instance p1, Lads_mobile_sdk/xc0;

    invoke-direct {p1, p0}, Lads_mobile_sdk/xc0;-><init>(Lads_mobile_sdk/zc0;)V

    invoke-virtual {p2, p1}, Lo/h;->c(Lo/a;)Lo/n;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/zc0;->e:Lo/n;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception p1

    const/4 p2, 0x0

    iput-object p2, p0, Lads_mobile_sdk/zc0;->e:Lo/n;

    new-instance v0, Lads_mobile_sdk/b7;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, p2, v1}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iget-object p1, p0, Lads_mobile_sdk/zc0;->b:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p2, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p2, 0x2

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {p1, v0, v1, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lads_mobile_sdk/zc0;->e:Lo/n;

    iput-object p1, p0, Lads_mobile_sdk/zc0;->f:Lo/l;

    return-void
.end method
