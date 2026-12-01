.class public final synthetic Lkb/f;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# static fields
.field public static final b:Lkb/f;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lkb/f;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lkb/h;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkb/f;->b:Lkb/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lkb/i;

    sget p1, Lkb/h;->a:I

    new-instance p1, Lkb/i;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lkb/i;-><init>(JLkb/i;I)V

    return-object p1
.end method
