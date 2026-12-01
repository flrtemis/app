.class public final Lqb/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lmb/a;


# instance fields
.field public final a:Lmb/a;

.field public final b:Lqb/o;


# direct methods
.method public constructor <init>(Lmb/a;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/j;->a:Lmb/a;

    new-instance v0, Lqb/o;

    invoke-interface {p1}, Lmb/a;->d()Lob/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lqb/o;-><init>(Lob/c;)V

    iput-object v0, p0, Lqb/j;->b:Lqb/o;

    return-void
.end method


# virtual methods
.method public final a(Lk/p;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lk/p;->i()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lqb/j;->a:Lmb/a;

    invoke-virtual {p1, v0}, Lk/p;->l(Lmb/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_10
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lh1/a;Ljava/lang/Object;)V
    .registers 4

    if-eqz p2, :cond_8

    iget-object v0, p0, Lqb/j;->a:Lmb/a;

    invoke-virtual {p1, v0, p2}, Lh1/a;->i(Lmb/a;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Lh1/a;->f()V

    return-void
.end method

.method public final d()Lob/c;
    .registers 2

    iget-object v0, p0, Lqb/j;->b:Lqb/o;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_1e

    const-class v2, Lqb/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_1e

    :cond_10
    check-cast p1, Lqb/j;

    iget-object v2, p0, Lqb/j;->a:Lmb/a;

    iget-object p1, p1, Lqb/j;->a:Lmb/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v1

    :cond_1d
    return v0

    :cond_1e
    :goto_1e
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lqb/j;->a:Lmb/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
