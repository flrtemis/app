.class public Lgb/s;
.super Lbb/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lia/d;


# instance fields
.field public final d:Lga/e;


# direct methods
.method public constructor <init>(Lga/e;Lga/i;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lbb/a;-><init>(Lga/i;Z)V

    iput-object p1, p0, Lgb/s;->d:Lga/e;

    return-void
.end method


# virtual methods
.method public final L()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public c0()V
    .registers 1

    return-void
.end method

.method public final getCallerFrame()Lia/d;
    .registers 3

    iget-object v0, p0, Lgb/s;->d:Lga/e;

    instance-of v1, v0, Lia/d;

    if-eqz v1, :cond_9

    check-cast v0, Lia/d;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public l(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lgb/s;->d:Lga/e;

    invoke-static {v0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v0

    invoke-static {p1}, Lbb/h0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lgb/b;->h(Lga/e;Ljava/lang/Object;)V

    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lgb/s;->d:Lga/e;

    invoke-static {p1}, Lbb/h0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
