.class public final Ln5/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Ln5/u;


# direct methods
.method public constructor <init>(Ln5/p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {p4}, Lu4/c0;->d(Ljava/lang/String;)V

    iput-object p3, p0, Ln5/r;->a:Ljava/lang/String;

    iput-object p4, p0, Ln5/r;->b:Ljava/lang/String;

    const/4 p4, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p4, v0, :cond_15

    const/4 p2, 0x0

    :cond_15
    iput-object p2, p0, Ln5/r;->c:Ljava/lang/String;

    iput-wide p5, p0, Ln5/r;->d:J

    iput-wide p7, p0, Ln5/r;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_35

    cmp-long p2, p7, p5

    if-lez p2, :cond_35

    iget-object p2, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->i:Ln5/s0;

    invoke-static {p3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId"

    invoke-virtual {p2, p3, p4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    if-eqz p9, :cond_9c

    invoke-virtual {p9}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9c

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, p9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_96

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_68

    iget-object p4, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p4, p4, Ln5/u0;->f:Ln5/s0;

    const-string p5, "Param name can\'t be null"

    invoke-virtual {p4, p5}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_4a

    :cond_68
    iget-object p5, p1, Ln5/p1;->i:Ln5/p4;

    invoke-static {p5}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, Ln5/p4;->s(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_8d

    iget-object p5, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p5, p5, Ln5/u0;->i:Ln5/s0;

    iget-object p6, p1, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {p6, p4}, Ln5/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p6, "Param value can\'t be null"

    invoke-virtual {p5, p4, p6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_4a

    :cond_8d
    iget-object p6, p1, Ln5/p1;->i:Ln5/p4;

    invoke-static {p6}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {p6, p2, p4, p5}, Ln5/p4;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4a

    :cond_96
    new-instance p1, Ln5/u;

    invoke-direct {p1, p2}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    goto :goto_a6

    :cond_9c
    new-instance p1, Ln5/u;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    :goto_a6
    iput-object p1, p0, Ln5/r;->f:Ln5/u;

    return-void
.end method

.method public constructor <init>(Ln5/p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLn5/u;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {p4}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {p9}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Ln5/r;->a:Ljava/lang/String;

    iput-object p4, p0, Ln5/r;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_18

    const/4 p2, 0x0

    :cond_18
    iput-object p2, p0, Ln5/r;->c:Ljava/lang/String;

    iput-wide p5, p0, Ln5/r;->d:J

    iput-wide p7, p0, Ln5/r;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_3c

    cmp-long p2, p7, p5

    if-lez p2, :cond_3c

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    invoke-static {p3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p2

    invoke-static {p4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    invoke-virtual {p1, p2, p3, p4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3c
    iput-object p9, p0, Ln5/r;->f:Ln5/u;

    return-void
.end method


# virtual methods
.method public final a(Ln5/p1;J)Ln5/r;
    .registers 14

    new-instance v0, Ln5/r;

    iget-object v2, p0, Ln5/r;->c:Ljava/lang/String;

    iget-object v3, p0, Ln5/r;->a:Ljava/lang/String;

    iget-object v4, p0, Ln5/r;->b:Ljava/lang/String;

    iget-wide v5, p0, Ln5/r;->d:J

    iget-object v9, p0, Ln5/r;->f:Ln5/u;

    move-object v1, p1

    move-wide v7, p2

    invoke-direct/range {v0 .. v9}, Ln5/r;-><init>(Ln5/p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLn5/u;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ln5/r;->f:Ln5/u;

    invoke-virtual {v0}, Ln5/u;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln5/r;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Ln5/r;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v2, v2, 0x16

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v5

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Event{appId=\'"

    const-string v5, "\', name=\'"

    invoke-static {v4, v2, v1, v5, v3}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\', params="

    const-string v2, "}"

    invoke-static {v1, v0, v4, v2}, Lads_mobile_sdk/vr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
