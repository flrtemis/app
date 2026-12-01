.class final Lads_mobile_sdk/aw2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final c:Lads_mobile_sdk/aw2;


# instance fields
.field private final a:Lads_mobile_sdk/fu1;

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/aw2;

    invoke-direct {v0}, Lads_mobile_sdk/aw2;-><init>()V

    sput-object v0, Lads_mobile_sdk/aw2;->c:Lads_mobile_sdk/aw2;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/aw2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lads_mobile_sdk/fu1;

    invoke-direct {v0}, Lads_mobile_sdk/fu1;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/aw2;->a:Lads_mobile_sdk/fu1;

    return-void
.end method

.method public static a()Lads_mobile_sdk/aw2;
    .registers 1

    sget-object v0, Lads_mobile_sdk/aw2;->c:Lads_mobile_sdk/aw2;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lads_mobile_sdk/tf;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lads_mobile_sdk/vz0<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lads_mobile_sdk/tf;"
        }
    .end annotation

    iget-object v0, p0, Lads_mobile_sdk/aw2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v1, p0, Lads_mobile_sdk/aw2;->a:Lads_mobile_sdk/fu1;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/fu1;->a(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/yh1;->a:[B

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/tf;

    if-eqz p1, :cond_19

    return-object p1

    :cond_19
    return-object v1

    :cond_1a
    check-cast v1, Lads_mobile_sdk/tf;

    return-object v1
.end method
