.class public final Lbb/v1;
.super Lbb/a2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Lga/e;


# direct methods
.method public constructor <init>(Lga/i;Lpa/p;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbb/a;-><init>(Lga/i;Z)V

    check-cast p2, Lia/a;

    invoke-virtual {p2, p0, p0}, Lia/a;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    iput-object p1, p0, Lbb/v1;->d:Lga/e;

    return-void
.end method


# virtual methods
.method public final S()V
    .registers 3

    iget-object v0, p0, Lbb/v1;->d:Lga/e;

    :try_start_2
    invoke-static {v0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v0

    sget-object v1, Lca/n;->a:Lca/n;

    invoke-static {v0, v1}, Lgb/b;->h(Lga/e;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception v0

    instance-of v1, v0, Lbb/n0;

    if-eqz v1, :cond_15

    check-cast v0, Lbb/n0;

    iget-object v0, v0, Lbb/n0;->a:Ljava/lang/Throwable;

    :cond_15
    invoke-static {v0}, Lr3/a;->d(Ljava/lang/Throwable;)Lca/g;

    move-result-object v1

    invoke-virtual {p0, v1}, Lbb/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
