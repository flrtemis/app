.class public abstract Lbb/a0;
.super Lga/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/g;


# static fields
.field public static final b:Lbb/z;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lbb/z;

    new-instance v1, Lbb/y;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbb/y;-><init>(I)V

    sget-object v2, Lga/f;->a:Lga/f;

    invoke-direct {v0, v2, v1}, Lbb/z;-><init>(Lga/h;Lpa/l;)V

    sput-object v0, Lbb/a0;->b:Lbb/z;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lga/f;->a:Lga/f;

    invoke-direct {p0, v0}, Lga/a;-><init>(Lga/h;)V

    return-void
.end method


# virtual methods
.method public abstract C(Lga/i;Ljava/lang/Runnable;)V
.end method

.method public D(Lga/i;Ljava/lang/Runnable;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lgb/b;->i(Lbb/a0;Lga/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public E(Lga/i;)Z
    .registers 2

    instance-of p1, p0, Lbb/i2;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public F(ILjava/lang/String;)Lbb/a0;
    .registers 4

    invoke-static {p1}, Lgb/b;->a(I)V

    new-instance v0, Lgb/h;

    invoke-direct {v0, p0, p1, p2}, Lgb/h;-><init>(Lbb/a0;ILjava/lang/String;)V

    return-object v0
.end method

.method public final get(Lga/h;)Lga/g;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lbb/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    check-cast p1, Lbb/z;

    invoke-virtual {p0}, Lga/a;->getKey()Lga/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_19

    iget-object v2, p1, Lbb/z;->b:Lga/h;

    if-ne v2, v0, :cond_18

    goto :goto_19

    :cond_18
    return-object v1

    :cond_19
    :goto_19
    iget-object p1, p1, Lbb/z;->a:Lpa/l;

    invoke-interface {p1, p0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga/g;

    instance-of v0, p1, Lga/g;

    if-eqz v0, :cond_2b

    return-object p1

    :cond_26
    sget-object v0, Lga/f;->a:Lga/f;

    if-ne v0, p1, :cond_2b

    return-object p0

    :cond_2b
    return-object v1
.end method

.method public final minusKey(Lga/h;)Lga/i;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lbb/z;

    if-eqz v0, :cond_23

    check-cast p1, Lbb/z;

    invoke-virtual {p0}, Lga/a;->getKey()Lga/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_18

    iget-object v1, p1, Lbb/z;->b:Lga/h;

    if-ne v1, v0, :cond_17

    goto :goto_18

    :cond_17
    return-object p0

    :cond_18
    :goto_18
    iget-object p1, p1, Lbb/z;->a:Lpa/l;

    invoke-interface {p1, p0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga/g;

    if-eqz p1, :cond_2a

    goto :goto_27

    :cond_23
    sget-object v0, Lga/f;->a:Lga/f;

    if-ne v0, p1, :cond_2a

    :goto_27
    sget-object p1, Lga/j;->a:Lga/j;

    return-object p1

    :cond_2a
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lbb/h0;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
