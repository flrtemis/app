.class public final synthetic Lbb/s1;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# static fields
.field public static final b:Lbb/s1;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lbb/s1;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lbb/u1;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbb/s1;->b:Lbb/s1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lbb/u1;

    check-cast p2, Ljb/e;

    sget-object p3, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    sget-object p3, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lbb/f1;

    if-nez v0, :cond_1f

    instance-of p1, p3, Lbb/v;

    if-eqz p1, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {p3}, Lbb/h0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_1c
    iput-object p3, p2, Ljb/e;->e:Ljava/lang/Object;

    goto :goto_31

    :cond_1f
    invoke-virtual {p1, p3}, Lbb/u1;->V(Ljava/lang/Object;)I

    move-result p3

    if-ltz p3, :cond_9

    new-instance p3, Lbb/r1;

    invoke-direct {p3, p1, p2}, Lbb/r1;-><init>(Lbb/u1;Ljb/e;)V

    const/4 v0, 0x1

    invoke-static {p1, v0, p3}, Lbb/h0;->u(Lbb/j1;ZLbb/n1;)Lbb/t0;

    move-result-object p1

    iput-object p1, p2, Ljb/e;->c:Ljava/lang/Object;

    :goto_31
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
