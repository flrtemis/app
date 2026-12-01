.class public final Lbb/p1;
.super Lbb/n1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:Lbb/u1;

.field public final f:Lbb/q1;

.field public final g:Lbb/q;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbb/u1;Lbb/q1;Lbb/q;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Lgb/k;-><init>()V

    iput-object p1, p0, Lbb/p1;->e:Lbb/u1;

    iput-object p2, p0, Lbb/p1;->f:Lbb/q1;

    iput-object p3, p0, Lbb/p1;->g:Lbb/q;

    iput-object p4, p0, Lbb/p1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .registers 8

    iget-object p1, p0, Lbb/p1;->g:Lbb/q;

    invoke-static {p1}, Lbb/u1;->P(Lgb/k;)Lbb/q;

    move-result-object v0

    iget-object v1, p0, Lbb/p1;->e:Lbb/u1;

    iget-object v2, p0, Lbb/p1;->f:Lbb/q1;

    iget-object v3, p0, Lbb/p1;->h:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v2, v0, v3}, Lbb/u1;->Y(Lbb/q1;Lbb/q;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2c

    :cond_15
    iget-object v0, v2, Lbb/q1;->a:Lbb/w1;

    new-instance v4, Lgb/i;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lgb/i;-><init>(I)V

    invoke-virtual {v0, v4, v5}, Lgb/k;->c(Lgb/k;I)Z

    invoke-static {p1}, Lbb/u1;->P(Lgb/k;)Lbb/q;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {v1, v2, p1, v3}, Lbb/u1;->Y(Lbb/q1;Lbb/q;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    :goto_2c
    return-void

    :cond_2d
    invoke-virtual {v1, v2, v3}, Lbb/u1;->A(Lbb/q1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lbb/u1;->l(Ljava/lang/Object;)V

    return-void
.end method
