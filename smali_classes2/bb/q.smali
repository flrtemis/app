.class public final Lbb/q;
.super Lbb/n1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/p;


# instance fields
.field public final e:Lbb/u1;


# direct methods
.method public constructor <init>(Lbb/u1;)V
    .registers 2

    invoke-direct {p0}, Lgb/k;-><init>()V

    iput-object p1, p0, Lbb/q;->e:Lbb/u1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .registers 3

    invoke-virtual {p0}, Lbb/n1;->h()Lbb/u1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbb/u1;->w(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p1, p0, Lbb/q;->e:Lbb/u1;

    invoke-virtual {p0}, Lbb/n1;->h()Lbb/u1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbb/u1;->p(Ljava/lang/Object;)Z

    return-void
.end method
