.class public final synthetic Lads_mobile_sdk/g40;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# static fields
.field public static final a:Lads_mobile_sdk/g40;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lads_mobile_sdk/g40;

    const-string v4, "lockWithoutOwner(Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lads_mobile_sdk/mb;

    const-string v3, "lockWithoutOwner"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lads_mobile_sdk/g40;->a:Lads_mobile_sdk/g40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkb/a;

    check-cast p2, Lga/e;

    check-cast p1, Lkb/c;

    invoke-virtual {p1, p2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_f

    return-object p1

    :cond_f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
