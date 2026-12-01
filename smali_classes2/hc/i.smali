.class public final Lhc/i;
.super Lhc/w;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public e:Lhc/w;


# direct methods
.method public constructor <init>(Lhc/w;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/i;->e:Lhc/w;

    return-void
.end method


# virtual methods
.method public final a()Lhc/w;
    .registers 2

    iget-object v0, p0, Lhc/i;->e:Lhc/w;

    invoke-virtual {v0}, Lhc/w;->a()Lhc/w;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lhc/w;
    .registers 2

    iget-object v0, p0, Lhc/i;->e:Lhc/w;

    invoke-virtual {v0}, Lhc/w;->b()Lhc/w;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .registers 3

    iget-object v0, p0, Lhc/i;->e:Lhc/w;

    invoke-virtual {v0}, Lhc/w;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lhc/w;
    .registers 4

    iget-object v0, p0, Lhc/i;->e:Lhc/w;

    invoke-virtual {v0, p1, p2}, Lhc/w;->d(J)Lhc/w;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, Lhc/i;->e:Lhc/w;

    invoke-virtual {v0}, Lhc/w;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lhc/i;->e:Lhc/w;

    invoke-virtual {v0}, Lhc/w;->f()V

    return-void
.end method

.method public final g(J)Lhc/w;
    .registers 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhc/i;->e:Lhc/w;

    invoke-virtual {v0, p1, p2}, Lhc/w;->g(J)Lhc/w;

    move-result-object p1

    return-object p1
.end method
