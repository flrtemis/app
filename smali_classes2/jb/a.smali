.class public final synthetic Ljb/a;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# static fields
.field public static final b:Ljb/a;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljb/a;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Ljb/b;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljb/a;->b:Ljb/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Ljb/b;

    check-cast p2, Ljb/e;

    iget-wide v0, p1, Ljb/b;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    sget-object v2, Lca/n;->a:Lca/n;

    if-gtz p3, :cond_11

    iput-object v2, p2, Ljb/e;->e:Ljava/lang/Object;

    return-object v2

    :cond_11
    new-instance p3, La7/a;

    const/16 v3, 0x1b

    invoke-direct {p3, v3, p2, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Ljb/e;->a:Lga/i;

    invoke-static {p1}, Lbb/h0;->p(Lga/i;)Lbb/m0;

    move-result-object v3

    invoke-interface {v3, v0, v1, p3, p1}, Lbb/m0;->z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;

    move-result-object p1

    iput-object p1, p2, Ljb/e;->c:Ljava/lang/Object;

    return-object v2
.end method
