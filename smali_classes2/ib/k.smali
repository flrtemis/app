.class public final Lib/k;
.super Lbb/a0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lib/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lib/k;

    invoke-direct {v0}, Lbb/a0;-><init>()V

    sput-object v0, Lib/k;->c:Lib/k;

    return-void
.end method


# virtual methods
.method public final C(Lga/i;Ljava/lang/Runnable;)V
    .registers 5

    sget-object p1, Lib/e;->d:Lib/e;

    const/4 v0, 0x1

    iget-object p1, p1, Lib/e;->c:Lib/c;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lib/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final D(Lga/i;Ljava/lang/Runnable;)V
    .registers 4

    sget-object p1, Lib/e;->d:Lib/e;

    const/4 v0, 0x1

    iget-object p1, p1, Lib/e;->c:Lib/c;

    invoke-virtual {p1, p2, v0, v0}, Lib/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final F(ILjava/lang/String;)Lbb/a0;
    .registers 4

    invoke-static {p1}, Lgb/b;->a(I)V

    sget v0, Lib/j;->d:I

    if-lt p1, v0, :cond_10

    if-eqz p2, :cond_f

    new-instance p1, Lgb/p;

    invoke-direct {p1, p0, p2}, Lgb/p;-><init>(Lbb/a0;Ljava/lang/String;)V

    return-object p1

    :cond_f
    return-object p0

    :cond_10
    invoke-super {p0, p1, p2}, Lbb/a0;->F(ILjava/lang/String;)Lbb/a0;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
