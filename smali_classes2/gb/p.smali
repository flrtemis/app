.class public final Lgb/p;
.super Lbb/a0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/m0;


# instance fields
.field public final synthetic c:Lbb/m0;

.field public final d:Lbb/a0;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbb/a0;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Lbb/a0;-><init>()V

    instance-of v0, p1, Lbb/m0;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lbb/m0;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_10

    sget-object v0, Lbb/j0;->a:Lbb/m0;

    :cond_10
    iput-object v0, p0, Lgb/p;->c:Lbb/m0;

    iput-object p1, p0, Lgb/p;->d:Lbb/a0;

    iput-object p2, p0, Lgb/p;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C(Lga/i;Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lgb/p;->d:Lbb/a0;

    invoke-virtual {v0, p1, p2}, Lbb/a0;->C(Lga/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(Lga/i;Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lgb/p;->d:Lbb/a0;

    invoke-virtual {v0, p1, p2}, Lbb/a0;->D(Lga/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E(Lga/i;)Z
    .registers 3

    iget-object v0, p0, Lgb/p;->d:Lbb/a0;

    invoke-virtual {v0, p1}, Lbb/a0;->E(Lga/i;)Z

    move-result p1

    return p1
.end method

.method public final t(JLbb/m;)V
    .registers 5

    iget-object v0, p0, Lgb/p;->c:Lbb/m0;

    invoke-interface {v0, p1, p2, p3}, Lbb/m0;->t(JLbb/m;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lgb/p;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;
    .registers 6

    iget-object v0, p0, Lgb/p;->c:Lbb/m0;

    invoke-interface {v0, p1, p2, p3, p4}, Lbb/m0;->z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;

    move-result-object p1

    return-object p1
.end method
