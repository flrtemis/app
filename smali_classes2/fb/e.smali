.class public abstract Lfb/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lfb/r;


# instance fields
.field public final a:Lga/i;

.field public final b:I

.field public final c:Ldb/a;


# direct methods
.method public constructor <init>(Lga/i;ILdb/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/e;->a:Lga/i;

    iput p2, p0, Lfb/e;->b:I

    iput-object p3, p0, Lfb/e;->c:Ldb/a;

    return-void
.end method


# virtual methods
.method public final b(Lga/i;ILdb/a;)Leb/i;
    .registers 8

    iget-object v0, p0, Lfb/e;->a:Lga/i;

    invoke-interface {p1, v0}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p1

    sget-object v1, Ldb/a;->a:Ldb/a;

    iget-object v2, p0, Lfb/e;->c:Ldb/a;

    iget v3, p0, Lfb/e;->b:I

    if-eq p3, v1, :cond_f

    goto :goto_26

    :cond_f
    const/4 p3, -0x3

    if-ne v3, p3, :cond_13

    goto :goto_25

    :cond_13
    if-ne p2, p3, :cond_17

    :goto_15
    move p2, v3

    goto :goto_25

    :cond_17
    const/4 p3, -0x2

    if-ne v3, p3, :cond_1b

    goto :goto_25

    :cond_1b
    if-ne p2, p3, :cond_1e

    goto :goto_15

    :cond_1e
    add-int/2addr p2, v3

    if-ltz p2, :cond_22

    goto :goto_25

    :cond_22
    const p2, 0x7fffffff

    :goto_25
    move-object p3, v2

    :goto_26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-ne p2, v3, :cond_31

    if-ne p3, v2, :cond_31

    return-object p0

    :cond_31
    invoke-virtual {p0, p1, p2, p3}, Lfb/e;->e(Lga/i;ILdb/a;)Lfb/e;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Ldb/q;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, p1, p0, v1, v2}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v0, p2}, Lbb/h0;->j(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_11

    return-object p1

    :cond_11
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public abstract d(Ldb/x;Lga/e;)Ljava/lang/Object;
.end method

.method public abstract e(Lga/i;ILdb/a;)Lfb/e;
.end method

.method public f()Leb/i;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public g(Lbb/e0;)Ldb/l;
    .registers 6

    const/4 v0, -0x3

    iget v1, p0, Lfb/e;->b:I

    if-ne v1, v0, :cond_6

    const/4 v1, -0x2

    :cond_6
    new-instance v0, Leb/j1;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v0, p0, v2, v3}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 v2, 0x4

    iget-object v3, p0, Lfb/e;->c:Ldb/a;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/k4;->a(IILdb/a;)Ldb/h;

    move-result-object v1

    iget-object v2, p0, Lfb/e;->a:Lga/i;

    invoke-static {p1, v2}, Lbb/h0;->z(Lbb/e0;Lga/i;)Lga/i;

    move-result-object p1

    new-instance v2, Ldb/w;

    invoke-direct {v2, p1, v1}, Ldb/w;-><init>(Lga/i;Ldb/h;)V

    sget-object p1, Lbb/f0;->c:Lbb/f0;

    invoke-virtual {v2, p1, v2, v0}, Lbb/a;->b0(Lbb/f0;Lbb/a;Lpa/p;)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lfb/e;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v1, Lga/j;->a:Lga/j;

    iget-object v2, p0, Lfb/e;->a:Lga/i;

    if-eq v2, v1, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    const/4 v1, -0x3

    iget v2, p0, Lfb/e;->b:I

    if-eq v2, v1, :cond_3c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    sget-object v1, Ldb/a;->a:Ldb/a;

    iget-object v2, p0, Lfb/e;->c:Ldb/a;

    if-eq v2, v1, :cond_53

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-static {v7, v0, v1}, Lh3/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
