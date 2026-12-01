.class public Lcom/ironsource/ie;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final o:I


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/md;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/ironsource/R1;

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:J

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lcom/ironsource/md;

.field private m:Lcom/ironsource/A2;

.field private n:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/ie;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/ironsource/R1;

    invoke-direct {v0}, Lcom/ironsource/R1;-><init>()V

    iput-object v0, p0, Lcom/ironsource/ie;->b:Lcom/ironsource/R1;

    return-void
.end method

.method public constructor <init>(IZIILcom/ironsource/R1;Lcom/ironsource/A2;IZJZZZ)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/ie;->a:Ljava/util/ArrayList;

    iput p1, p0, Lcom/ironsource/ie;->c:I

    iput-boolean p2, p0, Lcom/ironsource/ie;->d:Z

    iput p3, p0, Lcom/ironsource/ie;->e:I

    iput-object p5, p0, Lcom/ironsource/ie;->b:Lcom/ironsource/R1;

    iput p4, p0, Lcom/ironsource/ie;->f:I

    iput-object p6, p0, Lcom/ironsource/ie;->m:Lcom/ironsource/A2;

    iput p7, p0, Lcom/ironsource/ie;->g:I

    iput-boolean p8, p0, Lcom/ironsource/ie;->n:Z

    iput-wide p9, p0, Lcom/ironsource/ie;->h:J

    iput-boolean p11, p0, Lcom/ironsource/ie;->i:Z

    iput-boolean p12, p0, Lcom/ironsource/ie;->j:Z

    iput-boolean p13, p0, Lcom/ironsource/ie;->k:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/ironsource/md;
    .registers 6

    iget-object v0, p0, Lcom/ironsource/ie;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    if-ge v2, v1, :cond_18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/ironsource/md;

    invoke-virtual {v3}, Lcom/ironsource/t3;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    return-object v3

    :cond_18
    iget-object v0, p0, Lcom/ironsource/ie;->l:Lcom/ironsource/md;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/ironsource/md;
    .registers 7

    iget-object v0, p0, Lcom/ironsource/ie;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    if-ge v2, v1, :cond_1c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/ironsource/md;

    invoke-virtual {v3}, Lcom/ironsource/t3;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    return-object v3

    :cond_1c
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/ironsource/md;)V
    .registers 3

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/ironsource/ie;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ironsource/ie;->l:Lcom/ironsource/md;

    if-nez v0, :cond_e

    iput-object p1, p0, Lcom/ironsource/ie;->l:Lcom/ironsource/md;

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ironsource/t3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object p1, p0, Lcom/ironsource/ie;->l:Lcom/ironsource/md;

    :cond_17
    return-void
.end method

.method public b()I
    .registers 2

    iget v0, p0, Lcom/ironsource/ie;->g:I

    return v0
.end method

.method public c()I
    .registers 2

    iget v0, p0, Lcom/ironsource/ie;->f:I

    return v0
.end method

.method public d()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/ie;->n:Z

    return v0
.end method

.method public e()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/md;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/ie;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public f()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/ie;->i:Z

    return v0
.end method

.method public g()I
    .registers 2

    iget v0, p0, Lcom/ironsource/ie;->c:I

    return v0
.end method

.method public h()I
    .registers 2

    iget v0, p0, Lcom/ironsource/ie;->e:I

    return v0
.end method

.method public i()J
    .registers 4

    iget v0, p0, Lcom/ironsource/ie;->e:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public j()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/ie;->d:Z

    return v0
.end method

.method public k()Lcom/ironsource/A2;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/ie;->m:Lcom/ironsource/A2;

    return-object v0
.end method

.method public l()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/ie;->h:J

    return-wide v0
.end method

.method public m()Lcom/ironsource/R1;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/ie;->b:Lcom/ironsource/R1;

    return-object v0
.end method

.method public n()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/ie;->k:Z

    return v0
.end method

.method public o()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/ie;->j:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RewardedVideoConfigurations{parallelLoad="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ironsource/ie;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bidderExclusive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ironsource/ie;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
