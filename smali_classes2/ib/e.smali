.class public final Lib/e;
.super Lbb/c1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lib/e;


# instance fields
.field public c:Lib/c;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lib/e;

    sget v2, Lib/j;->c:I

    sget v3, Lib/j;->d:I

    sget-wide v4, Lib/j;->e:J

    sget-object v6, Lib/j;->a:Ljava/lang/String;

    invoke-direct {v0}, Lbb/a0;-><init>()V

    new-instance v1, Lib/c;

    invoke-direct/range {v1 .. v6}, Lib/c;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lib/e;->c:Lib/c;

    sput-object v0, Lib/e;->d:Lib/e;

    return-void
.end method


# virtual methods
.method public final C(Lga/i;Ljava/lang/Runnable;)V
    .registers 4

    iget-object p1, p0, Lib/e;->c:Lib/c;

    const/4 v0, 0x6

    invoke-static {p1, p2, v0}, Lib/c;->g(Lib/c;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final D(Lga/i;Ljava/lang/Runnable;)V
    .registers 4

    iget-object p1, p0, Lib/e;->c:Lib/c;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, Lib/c;->g(Lib/c;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final F(ILjava/lang/String;)Lbb/a0;
    .registers 4

    const/4 p1, 0x1

    invoke-static {p1}, Lgb/b;->a(I)V

    sget p2, Lib/j;->c:I

    const-string v0, "Publisher Callback"

    if-lt p1, p2, :cond_10

    new-instance p1, Lgb/p;

    invoke-direct {p1, p0, v0}, Lgb/p;-><init>(Lbb/a0;Ljava/lang/String;)V

    return-object p1

    :cond_10
    invoke-super {p0, p1, v0}, Lbb/a0;->F(ILjava/lang/String;)Lbb/a0;

    move-result-object p1

    return-object p1
.end method

.method public final G()Ljava/util/concurrent/Executor;
    .registers 2

    iget-object v0, p0, Lib/e;->c:Lib/c;

    return-object v0
.end method

.method public final close()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
