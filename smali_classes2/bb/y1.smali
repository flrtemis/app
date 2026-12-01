.class public final Lbb/y1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/t0;
.implements Lbb/p;


# static fields
.field public static final a:Lbb/y1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbb/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbb/y1;->a:Lbb/y1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final dispose()V
    .registers 1

    return-void
.end method

.method public final getParent()Lbb/j1;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
