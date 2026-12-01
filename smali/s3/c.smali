.class public final Ls3/c;
.super Lo/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static h:Lo/l;

.field public static i:Lo/n;

.field public static final j:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Ls3/c;->j:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lo/h;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object p1, p2, Lo/h;->a:Lb/d;

    check-cast p1, Lb/b;

    invoke-virtual {p1}, Lb/b;->I()Z
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_a} :catch_a

    :catch_a
    check-cast p2, Lo/l;

    sput-object p2, Ls3/c;->h:Lo/l;

    sget-object p1, Ls3/c;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object p2, Ls3/c;->i:Lo/n;

    if-nez p2, :cond_22

    sget-object p2, Ls3/c;->h:Lo/l;

    if-eqz p2, :cond_22

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lo/h;->c(Lo/a;)Lo/n;

    move-result-object p2

    sput-object p2, Ls3/c;->i:Lo/n;

    :cond_22
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
