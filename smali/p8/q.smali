.class public final Lp8/q;
.super Lu8/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final r:Lp8/p;

.field public static final s:Lm8/n;


# instance fields
.field public final o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Lm8/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lp8/p;

    invoke-direct {v0}, Lp8/p;-><init>()V

    sput-object v0, Lp8/q;->r:Lp8/p;

    new-instance v0, Lm8/n;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Lm8/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lp8/q;->s:Lm8/n;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lp8/q;->r:Lp8/p;

    invoke-direct {p0, v0}, Lu8/b;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp8/q;->o:Ljava/util/ArrayList;

    sget-object v0, Lm8/k;->a:Lm8/k;

    iput-object v0, p0, Lp8/q;->q:Lm8/i;

    return-void
.end method


# virtual methods
.method public final E(D)V
    .registers 6

    iget v0, p0, Lu8/b;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_12

    :cond_6
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_12
    new-instance v0, Lm8/n;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lm8/n;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lp8/q;->N(Lm8/i;)V

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F(J)V
    .registers 4

    new-instance v0, Lm8/n;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lm8/n;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lp8/q;->N(Lm8/i;)V

    return-void
.end method

.method public final G(Ljava/lang/Boolean;)V
    .registers 3

    if-nez p1, :cond_8

    sget-object p1, Lm8/k;->a:Lm8/k;

    invoke-virtual {p0, p1}, Lp8/q;->N(Lm8/i;)V

    return-void

    :cond_8
    new-instance v0, Lm8/n;

    invoke-direct {v0, p1}, Lm8/n;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Lp8/q;->N(Lm8/i;)V

    return-void
.end method

.method public final H(Ljava/lang/Number;)V
    .registers 5

    if-nez p1, :cond_8

    sget-object p1, Lm8/k;->a:Lm8/k;

    invoke-virtual {p0, p1}, Lp8/q;->N(Lm8/i;)V

    return-void

    :cond_8
    iget v0, p0, Lu8/b;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    goto :goto_1e

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_27

    :goto_1e
    new-instance v0, Lm8/n;

    invoke-direct {v0, p1}, Lm8/n;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lp8/q;->N(Lm8/i;)V

    return-void

    :cond_27
    const-string v0, "JSON forbids NaN and infinities: "

    invoke-static {p1, v0}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_8

    sget-object p1, Lm8/k;->a:Lm8/k;

    invoke-virtual {p0, p1}, Lp8/q;->N(Lm8/i;)V

    return-void

    :cond_8
    new-instance v0, Lm8/n;

    invoke-direct {v0, p1}, Lm8/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lp8/q;->N(Lm8/i;)V

    return-void
.end method

.method public final J(Z)V
    .registers 3

    new-instance v0, Lm8/n;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lm8/n;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Lp8/q;->N(Lm8/i;)V

    return-void
.end method

.method public final L()Lm8/i;
    .registers 3

    iget-object v0, p0, Lp8/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lp8/q;->q:Lm8/i;

    return-object v0

    :cond_b
    const-string v1, "Expected one JSON element but was "

    invoke-static {v0, v1}, Ll2/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M()Lm8/i;
    .registers 3

    iget-object v0, p0, Lp8/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/i;

    return-object v0
.end method

.method public final N(Lm8/i;)V
    .registers 4

    iget-object v0, p0, Lp8/q;->p:Ljava/lang/String;

    if-eqz v0, :cond_1b

    instance-of v0, p1, Lm8/k;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lu8/b;->k:Z

    if-eqz v0, :cond_17

    :cond_c
    invoke-virtual {p0}, Lp8/q;->M()Lm8/i;

    move-result-object v0

    check-cast v0, Lm8/l;

    iget-object v1, p0, Lp8/q;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_17
    const/4 p1, 0x0

    iput-object p1, p0, Lp8/q;->p:Ljava/lang/String;

    return-void

    :cond_1b
    iget-object v0, p0, Lp8/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    iput-object p1, p0, Lp8/q;->q:Lm8/i;

    return-void

    :cond_26
    invoke-virtual {p0}, Lp8/q;->M()Lm8/i;

    move-result-object v0

    instance-of v1, v0, Lm8/h;

    if-eqz v1, :cond_34

    check-cast v0, Lm8/h;

    invoke-virtual {v0, p1}, Lm8/h;->r(Lm8/i;)V

    return-void

    :cond_34
    invoke-static {}, La7/l;->q()V

    return-void
.end method

.method public final b()V
    .registers 3

    new-instance v0, Lm8/h;

    invoke-direct {v0}, Lm8/h;-><init>()V

    invoke-virtual {p0, v0}, Lp8/q;->N(Lm8/i;)V

    iget-object v1, p0, Lp8/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lp8/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lp8/q;->s:Lm8/n;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e
    const-string v0, "Incomplete document"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final flush()V
    .registers 1

    return-void
.end method

.method public final g()V
    .registers 3

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    invoke-virtual {p0, v0}, Lp8/q;->N(Lm8/i;)V

    iget-object v1, p0, Lp8/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()V
    .registers 3

    iget-object v0, p0, Lp8/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Lp8/q;->p:Ljava/lang/String;

    if-nez v1, :cond_22

    invoke-virtual {p0}, Lp8/q;->M()Lm8/i;

    move-result-object v1

    instance-of v1, v1, Lm8/h;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1e
    invoke-static {}, La7/l;->q()V

    return-void

    :cond_22
    invoke-static {}, La7/l;->q()V

    return-void
.end method

.method public final q()V
    .registers 3

    iget-object v0, p0, Lp8/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Lp8/q;->p:Ljava/lang/String;

    if-nez v1, :cond_22

    invoke-virtual {p0}, Lp8/q;->M()Lm8/i;

    move-result-object v1

    instance-of v1, v1, Lm8/l;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1e
    invoke-static {}, La7/l;->q()V

    return-void

    :cond_22
    invoke-static {}, La7/l;->q()V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .registers 3

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lp8/q;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lp8/q;->p:Ljava/lang/String;

    if-nez v0, :cond_22

    invoke-virtual {p0}, Lp8/q;->M()Lm8/i;

    move-result-object v0

    instance-of v0, v0, Lm8/l;

    if-eqz v0, :cond_1c

    iput-object p1, p0, Lp8/q;->p:Ljava/lang/String;

    return-void

    :cond_1c
    const-string p1, "Please begin an object before writing a name."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_22
    const-string p1, "Did not expect a name"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final v()Lu8/b;
    .registers 2

    sget-object v0, Lm8/k;->a:Lm8/k;

    invoke-virtual {p0, v0}, Lp8/q;->N(Lm8/i;)V

    return-object p0
.end method
