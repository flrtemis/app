.class public abstract Lac/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/u;


# instance fields
.field public final a:Lhc/i;

.field public b:Z

.field public final synthetic c:Lac/h;


# direct methods
.method public constructor <init>(Lac/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/b;->c:Lac/h;

    new-instance v0, Lhc/i;

    iget-object p1, p1, Lac/h;->d:Ljava/lang/Object;

    check-cast p1, Lhc/g;

    invoke-interface {p1}, Lhc/u;->d()Lhc/w;

    move-result-object p1

    invoke-direct {v0, p1}, Lhc/i;-><init>(Lhc/w;)V

    iput-object v0, p0, Lac/b;->a:Lhc/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lac/b;->c:Lac/h;

    iget v1, v0, Lac/h;->a:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_8

    return-void

    :cond_8
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1c

    iget-object v1, p0, Lac/b;->a:Lhc/i;

    iget-object v3, v1, Lhc/i;->e:Lhc/w;

    sget-object v4, Lhc/w;->d:Lhc/v;

    iput-object v4, v1, Lhc/i;->e:Lhc/w;

    invoke-virtual {v3}, Lhc/w;->a()Lhc/w;

    invoke-virtual {v3}, Lhc/w;->b()Lhc/w;

    iput v2, v0, Lac/h;->a:I

    return-void

    :cond_1c
    const-string v0, "state: "

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lac/b;->a:Lhc/i;

    return-object v0
.end method

.method public e(Lhc/e;J)J
    .registers 6

    iget-object v0, p0, Lac/b;->c:Lac/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v1, v0, Lac/h;->d:Ljava/lang/Object;

    check-cast v1, Lhc/g;

    invoke-interface {v1, p1, p2, p3}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_d} :catch_e

    return-wide p1

    :catch_e
    move-exception p1

    iget-object p2, v0, Lac/h;->c:Ljava/lang/Object;

    check-cast p2, Lyb/k;

    invoke-virtual {p2}, Lyb/k;->k()V

    invoke-virtual {p0}, Lac/b;->a()V

    throw p1
.end method
