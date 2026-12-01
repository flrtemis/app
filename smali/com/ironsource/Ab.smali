.class public final Lcom/ironsource/ab;
.super Lcom/ironsource/qe;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/ab$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ironsource/qe;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/ironsource/qe;-><init>(Lcom/ironsource/qe;)V

    return-void
.end method

.method private final a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/z6$c;
    .registers 6

    sget-object v0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->REWARDED:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    if-ne p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/T3;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Lcom/ironsource/t;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ironsource/t$b;

    if-eqz p2, :cond_35

    invoke-virtual {p2}, Lcom/ironsource/t$b;->g()Lcom/ironsource/Hd;

    move-result-object p2

    if-eqz p2, :cond_35

    invoke-virtual {p2}, Lcom/ironsource/Hd;->a()Lcom/ironsource/z6$c;

    move-result-object p2

    goto :goto_36

    :cond_35
    move-object p2, v1

    :goto_36
    if-eqz p1, :cond_48

    invoke-virtual {p1}, Lcom/ironsource/t;->b()Lcom/ironsource/t$b;

    move-result-object p1

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Lcom/ironsource/t$b;->g()Lcom/ironsource/Hd;

    move-result-object p1

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Lcom/ironsource/Hd;->a()Lcom/ironsource/z6$c;

    move-result-object v1

    :cond_48
    if-nez p2, :cond_4b

    move-object p2, v1

    :cond_4b
    if-eqz p2, :cond_4e

    return-object p2

    :cond_4e
    if-eqz v0, :cond_53

    sget-object p1, Lcom/ironsource/z6$c;->c:Lcom/ironsource/z6$c;

    return-object p1

    :cond_53
    sget-object p1, Lcom/ironsource/z6$c;->b:Lcom/ironsource/z6$c;

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/ironsource/Za$a;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T3;->c()Lcom/ironsource/a3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/a3;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/a3$a;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/ironsource/a3$a;->c()I

    move-result v1

    goto :goto_28

    :cond_20
    invoke-virtual {v0}, Lcom/ironsource/a3;->b()Lcom/ironsource/a3$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/a3$a;->c()I

    move-result v1

    :goto_28
    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lcom/ironsource/a3$a;->e()Z

    move-result v2

    :goto_2e
    move v4, v2

    goto :goto_39

    :cond_30
    invoke-virtual {v0}, Lcom/ironsource/a3;->b()Lcom/ironsource/a3$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/a3$a;->e()Z

    move-result v2

    goto :goto_2e

    :goto_39
    if-eqz p1, :cond_41

    invoke-virtual {p1}, Lcom/ironsource/a3$a;->d()J

    move-result-wide v2

    :goto_3f
    move-wide v7, v2

    goto :goto_4a

    :cond_41
    invoke-virtual {v0}, Lcom/ironsource/a3;->b()Lcom/ironsource/a3$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/a3$a;->d()J

    move-result-wide v2

    goto :goto_3f

    :goto_4a
    new-instance v3, Lcom/ironsource/Za$a;

    int-to-long v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/ironsource/Za$a;-><init>(ZJJ)V

    return-object v3
.end method

.method public final a(Lcom/ironsource/yb;)Lcom/ironsource/v0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/v0;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/T3;->a()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ironsource/v0;-><init>(Lcom/ironsource/yb;Ljava/util/Map;)V

    return-object v0
.end method

.method public final a(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->d()Lcom/ironsource/Kd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Kd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/Kd$a;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lcom/ironsource/Kd$a;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-static {p1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_28
    sget-object p1, Lda/u;->a:Lda/u;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->d()Lcom/ironsource/Kd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Kd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ironsource/Kd$a;

    if-eqz p2, :cond_28

    invoke-virtual {p2}, Lcom/ironsource/Kd$a;->a()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_28

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_28

    return p2

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/unity3d/mediation/LevelPlay$AdFormat;)J
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T3;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/t;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lcom/ironsource/t;->b()Lcom/ironsource/t$b;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lcom/ironsource/t$b;->d()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2a

    :cond_28
    const-wide/16 v0, 0x3c

    :goto_2a
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_36

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :cond_36
    return-wide v0
.end method

.method public final b(Lcom/ironsource/yb;)Lcom/ironsource/pd;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/pd;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/T3;->a()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ironsource/pd;-><init>(Lcom/ironsource/yb;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/z6$a;
    .registers 3
    .annotation build Lcom/ironsource/xb;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/ab;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/z6$c;

    move-result-object p1

    new-instance p2, Lcom/ironsource/z6$a;

    invoke-direct {p2, p1}, Lcom/ironsource/z6$a;-><init>(Lcom/ironsource/z6$c;)V

    return-object p2
.end method

.method public final c(Lcom/ironsource/yb;)Lcom/ironsource/Wd;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T3;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/unity3d/mediation/LevelPlay$AdFormat;->REWARDED:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/t;

    new-instance v1, Lcom/ironsource/Wd;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ironsource/t;->a()Ljava/util/Map;

    move-result-object v3

    goto :goto_22

    :cond_21
    move-object v3, v2

    :goto_22
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ironsource/t;->c()Ljava/util/Map;

    move-result-object v2

    :cond_28
    invoke-direct {v1, p1, v3, v2}, Lcom/ironsource/Wd;-><init>(Lcom/ironsource/yb;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public final c(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/md;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/ab$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_89

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6e

    const/4 v1, 0x3

    const-string v2, " configurations"

    const-string v3, "Error getting "

    if-eq v0, v1, :cond_48

    const/4 v1, 0x4

    if-ne v0, v1, :cond_43

    invoke-virtual {p0}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/S3;->e()Lcom/ironsource/Wb;

    move-result-object v0

    if-eqz v0, :cond_3e

    if-eqz p2, :cond_3e

    invoke-virtual {v0, p2}, Lcom/ironsource/Wb;->a(Ljava/lang/String;)Lcom/ironsource/hc;

    move-result-object p2

    if-nez p2, :cond_36

    invoke-virtual {v0}, Lcom/ironsource/Wb;->e()Lcom/ironsource/hc;

    move-result-object p2

    :cond_36
    if-eqz p2, :cond_3e

    new-instance p1, Lcom/ironsource/md;

    invoke-direct {p1, p2}, Lcom/ironsource/md;-><init>(Lcom/ironsource/t3;)V

    return-object p1

    :cond_3e
    invoke-static {p1, v2, v3}, Lbb/m1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_43
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1

    :cond_48
    invoke-virtual {p0}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/S3;->c()Lcom/ironsource/b3;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0, p2}, Lcom/ironsource/b3;->a(Ljava/lang/String;)Lcom/ironsource/l3;

    move-result-object p1

    if-nez p1, :cond_63

    invoke-virtual {v0}, Lcom/ironsource/b3;->i()Lcom/ironsource/l3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_63
    new-instance p2, Lcom/ironsource/md;

    invoke-direct {p2, p1}, Lcom/ironsource/md;-><init>(Lcom/ironsource/t3;)V

    return-object p2

    :cond_69
    invoke-static {p1, v2, v3}, Lbb/m1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_6e
    invoke-virtual {p0}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/S3;->d()Lcom/ironsource/L9;

    move-result-object p1

    if-eqz p1, :cond_88

    invoke-virtual {p1, p2}, Lcom/ironsource/L9;->a(Ljava/lang/String;)Lcom/ironsource/P9;

    move-result-object p1

    if-eqz p1, :cond_88

    new-instance p2, Lcom/ironsource/md;

    invoke-direct {p2, p1}, Lcom/ironsource/md;-><init>(Lcom/ironsource/t3;)V

    return-object p2

    :cond_88
    return-object v2

    :cond_89
    invoke-virtual {p0}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/S3;->f()Lcom/ironsource/ie;

    move-result-object p1

    if-eqz p1, :cond_bb

    invoke-virtual {p1, p2}, Lcom/ironsource/ie;->a(Ljava/lang/String;)Lcom/ironsource/md;

    move-result-object p1

    if-eqz p1, :cond_bb

    new-instance v3, Lcom/ironsource/md;

    invoke-virtual {p1}, Lcom/ironsource/t3;->b()I

    move-result v4

    invoke-virtual {p1}, Lcom/ironsource/t3;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ironsource/t3;->d()Z

    move-result v6

    invoke-virtual {p1}, Lcom/ironsource/md;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ironsource/md;->e()I

    move-result v8

    invoke-virtual {p1}, Lcom/ironsource/t3;->a()Lcom/ironsource/nd;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/ironsource/md;-><init>(ILjava/lang/String;ZLjava/lang/String;ILcom/ironsource/nd;)V

    return-object v3

    :cond_bb
    return-object v2
.end method

.method public final c(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/Kd$c;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->d()Lcom/ironsource/Kd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ironsource/Kd;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/Ec;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->d()Lcom/ironsource/Kd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Kd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/Kd$a;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/ironsource/Kd$a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/ironsource/ab;->d(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_46
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_50
    if-ge v2, v0, :cond_5e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, p1}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_50

    :cond_5e
    invoke-static {p1}, Lda/l;->e0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_67
    sget-object p1, Lda/u;->a:Lda/u;

    return-object p1
.end method

.method public final d(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/Ec;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->d()Lcom/ironsource/Kd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Kd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/Kd$a;

    if-eqz p1, :cond_5c

    invoke-virtual {p1}, Lcom/ironsource/Kd$a;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5c

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/Kd$b;

    if-eqz p1, :cond_5c

    invoke-virtual {p1}, Lcom/ironsource/Kd$b;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5c

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_37
    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/Ae;->e()Lcom/ironsource/Md;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/Md;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/Ec;

    if-eqz v0, :cond_37

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_5b
    return-object p2

    :cond_5c
    sget-object p1, Lda/u;->a:Lda/u;

    return-object p1
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T3;->b()Lcom/ironsource/J1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/J1;->c()Lcom/ironsource/Q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Q1;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T3;->b()Lcom/ironsource/J1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/J1;->d()Lcom/ironsource/U1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/U1;->e()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/ironsource/pa;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unity3d/mediation/LevelPlayAdSize;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T3;->c()Lcom/ironsource/a3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/a3;->b()Lcom/ironsource/a3$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/a3$a;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/unity3d/mediation/LevelPlayAdSize;->Companion:Lcom/unity3d/mediation/LevelPlayAdSize$Companion;

    invoke-virtual {v3, v2}, Lcom/unity3d/mediation/LevelPlayAdSize$Companion;->createAdSize$mediationsdk_release(Ljava/lang/String;)Lcom/unity3d/mediation/LevelPlayAdSize;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_39
    return-object v1
.end method

.method public final k()F
    .registers 2

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T3;->c()Lcom/ironsource/a3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/a3;->b()Lcom/ironsource/a3$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/a3$a;->b()F

    move-result v0

    return v0
.end method

.method public final l()Z
    .registers 3

    invoke-virtual {p0}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/S3;->a()Lcom/ironsource/mediationsdk/adquality/a;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/adquality/a;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    return v1

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .registers 2

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/T3;->b()Lcom/ironsource/J1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/J1;->e()Z

    move-result v0

    return v0
.end method
