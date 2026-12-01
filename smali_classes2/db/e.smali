.class public final synthetic Ldb/e;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# static fields
.field public static final b:Ldb/e;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ldb/e;

    const-string v4, "processResultSelectReceive(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Ldb/h;

    const-string v3, "processResultSelectReceive"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldb/e;->b:Ldb/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ldb/h;

    sget-object p2, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p3, p2, :cond_c

    return-object p3

    :cond_c
    invoke-virtual {p1}, Ldb/h;->r()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method
