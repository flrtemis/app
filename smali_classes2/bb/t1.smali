.class public final synthetic Lbb/t1;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# static fields
.field public static final b:Lbb/t1;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lbb/t1;

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lbb/u1;

    const-string v3, "onAwaitInternalProcessResFunc"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbb/t1;->b:Lbb/t1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lbb/u1;

    sget-object p2, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Lbb/v;

    if-nez p1, :cond_c

    return-object p3

    :cond_c
    check-cast p3, Lbb/v;

    iget-object p1, p3, Lbb/v;->a:Ljava/lang/Throwable;

    throw p1
.end method
