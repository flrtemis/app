.class public abstract Lads_mobile_sdk/vz0$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageT:",
        "Lads_mobile_sdk/vz0<",
        "TMessageT;TBuilderT;>;BuilderT:",
        "Lads_mobile_sdk/vz0$a<",
        "TMessageT;TBuilderT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field private final a:Lads_mobile_sdk/vz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageT;"
        }
    .end annotation
.end field

.field protected b:Lads_mobile_sdk/vz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vz0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vz0$a;->a:Lads_mobile_sdk/vz0;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->p()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->t()Lads_mobile_sdk/vz0;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    return-void

    :cond_12
    const-string p1, "Default instance must be immutable."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static a(ILjava/util/List;)V
    .registers 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    const-string v1, "Element at index "

    const-string v2, " is null."

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_13
    if-lt v1, p0, :cond_1b

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_13

    :cond_1b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0;)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->a:Lads_mobile_sdk/vz0;

    if-eqz p1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_15

    :cond_f
    const-string p1, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_15
    :goto_15
    invoke-virtual {v0, p1}, Lads_mobile_sdk/vz0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    :cond_1c
    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lads_mobile_sdk/tf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lads_mobile_sdk/vz0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageT;"
        }
    .end annotation

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->p()Z

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    if-nez v0, :cond_b

    goto :goto_10

    :cond_b
    invoke-virtual {v1}, Lads_mobile_sdk/vz0;->q()V

    iget-object v1, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    :goto_10
    invoke-virtual {v1}, Lads_mobile_sdk/vz0;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_17

    return-object v1

    :cond_17
    new-instance v0, Lads_mobile_sdk/xv3;

    invoke-direct {v0}, Lads_mobile_sdk/xv3;-><init>()V

    throw v0
.end method

.method public final clone()Lads_mobile_sdk/vz0$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderT;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/vz0$d;->e:Lads_mobile_sdk/vz0$d;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->a:Lads_mobile_sdk/vz0;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vz0$a;

    iget-object v1, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0;->p()Z

    move-result v1

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    if-nez v1, :cond_16

    goto :goto_1b

    :cond_16
    invoke-virtual {v2}, Lads_mobile_sdk/vz0;->q()V

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    :goto_1b
    iput-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->clone()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    return-object v0
.end method

.method public final d$3()V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->p()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->a:Lads_mobile_sdk/vz0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->t()Lads_mobile_sdk/vz0;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lads_mobile_sdk/tf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    :cond_24
    return-void
.end method
