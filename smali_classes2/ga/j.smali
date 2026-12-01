.class public final Lga/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/i;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lga/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lga/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lga/j;->a:Lga/j;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lga/j;->a:Lga/j;

    return-object v0
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;
    .registers 3

    return-object p1
.end method

.method public final get(Lga/h;)Lga/g;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final minusKey(Lga/h;)Lga/i;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final plus(Lga/i;)Lga/i;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
