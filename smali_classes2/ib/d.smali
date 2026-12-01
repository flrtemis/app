.class public final Lib/d;
.super Lbb/c1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lib/d;

.field public static final d:Lbb/a0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lib/d;

    invoke-direct {v0}, Lbb/a0;-><init>()V

    sput-object v0, Lib/d;->c:Lib/d;

    sget-object v0, Lib/k;->c:Lib/k;

    sget v1, Lgb/v;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_10

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lgb/b;->l(IILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lib/k;->F(ILjava/lang/String;)Lbb/a0;

    move-result-object v0

    sput-object v0, Lib/d;->d:Lbb/a0;

    return-void
.end method


# virtual methods
.method public final C(Lga/i;Ljava/lang/Runnable;)V
    .registers 4

    sget-object v0, Lib/d;->d:Lbb/a0;

    invoke-virtual {v0, p1, p2}, Lbb/a0;->C(Lga/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(Lga/i;Ljava/lang/Runnable;)V
    .registers 4

    sget-object v0, Lib/d;->d:Lbb/a0;

    invoke-virtual {v0, p1, p2}, Lbb/a0;->D(Lga/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F(ILjava/lang/String;)Lbb/a0;
    .registers 4

    const-string p1, "Publisher Callback"

    sget-object p2, Lib/k;->c:Lib/k;

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lib/k;->F(ILjava/lang/String;)Lbb/a0;

    move-result-object p1

    return-object p1
.end method

.method public final G()Ljava/util/concurrent/Executor;
    .registers 1

    return-object p0
.end method

.method public final close()V
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-virtual {p0, v0, p1}, Lib/d;->C(Lga/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
