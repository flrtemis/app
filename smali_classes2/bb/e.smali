.class public final Lbb/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lbb/k0;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lbb/e;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lbb/k0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/e;->a:[Lbb/k0;

    array-length p1, p1

    iput p1, p0, Lbb/e;->notCompletedCount$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 10

    new-instance v0, Lbb/m;

    invoke-static {p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    iget-object p1, p0, Lbb/e;->a:[Lbb/k0;

    array-length v2, p1

    new-array v3, v2, [Lbb/c;

    const/4 v4, 0x0

    move v5, v4

    :goto_14
    if-ge v5, v2, :cond_2d

    aget-object v6, p1, v5

    invoke-interface {v6}, Lbb/j1;->start()Z

    new-instance v7, Lbb/c;

    invoke-direct {v7, p0, v0}, Lbb/c;-><init>(Lbb/e;Lbb/m;)V

    check-cast v6, Lbb/j1;

    invoke-static {v6, v1, v7}, Lbb/h0;->u(Lbb/j1;ZLbb/n1;)Lbb/t0;

    move-result-object v6

    iput-object v6, v7, Lbb/c;->f:Lbb/t0;

    aput-object v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_2d
    new-instance p1, Lbb/d;

    invoke-direct {p1, v3}, Lbb/d;-><init>([Lbb/c;)V

    :goto_32
    if-ge v4, v2, :cond_41

    aget-object v1, v3, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbb/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_41
    sget-object v1, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lbb/z1;

    if-nez v1, :cond_4f

    invoke-virtual {p1}, Lbb/d;->b()V

    goto :goto_52

    :cond_4f
    invoke-virtual {v0, p1}, Lbb/m;->u(Lbb/z1;)V

    :goto_52
    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
