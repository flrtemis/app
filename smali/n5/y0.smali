.class public final Ln5/y0;
.super Ln5/e4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ln5/k4;I)V
    .registers 3

    iput p2, p0, Ln5/y0;->d:I

    invoke-direct {p0, p1}, Ln5/e4;-><init>(Ln5/k4;)V

    return-void
.end method

.method public static final A(Lcom/google/android/gms/internal/measurement/m3;)Ljava/io/Serializable;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/m3;->r()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/m3;->t()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/m3;->x()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/m3;->y()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/m3;->A()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/m3;->z()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/y5;

    invoke-static {p0}, Ln5/y0;->a0(Lcom/google/android/gms/internal/measurement/y5;)[Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_3a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_20

    aget-object v2, p1, v1

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v0

    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    aget-object v2, v2, v4

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {p0, v2, v3, p3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_20
    return-void
.end method

.method public static final C(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u3;)V
    .registers 13

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x3

    invoke-static {p0, v0}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u3;->s()I

    move-result p1

    const/16 v1, 0xa

    const/4 v2, 0x4

    const-string v3, ", "

    const/4 v4, 0x0

    if-eqz p1, :cond_47

    invoke-static {p0, v2}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string p1, "results: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u3;->r()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v4

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_3f

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_2c

    :cond_44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_47
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u3;->q()I

    move-result p1

    if-eqz p1, :cond_79

    invoke-static {p0, v2}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string p1, "status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u3;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v4

    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_76

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_71

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_5e

    :cond_76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_79
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u3;->u()I

    move-result p1

    const-string v1, "}\n"

    const/4 v5, 0x0

    if-eqz p1, :cond_d6

    invoke-static {p0, v2}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string p1, "dynamic_filter_timestamps: {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u3;->t()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v4

    :goto_93
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/h3;

    add-int/lit8 v8, v6, 0x1

    if-eqz v6, :cond_a6

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a6
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h3;->p()Z

    move-result v6

    if-eqz v6, :cond_b5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h3;->q()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_b6

    :cond_b5
    move-object v6, v5

    :goto_b6
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h3;->r()Z

    move-result v6

    if-eqz v6, :cond_cd

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h3;->s()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_ce

    :cond_cd
    move-object v6, v5

    :goto_ce
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v6, v8

    goto :goto_93

    :cond_d3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u3;->w()I

    move-result p1

    if-eqz p1, :cond_147

    invoke-static {p0, v2}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string p1, "sequence_filter_timestamps: {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u3;->v()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v4

    :goto_ed
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_144

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w3;

    add-int/lit8 v6, p2, 0x1

    if-eqz p2, :cond_100

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_100
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w3;->p()Z

    move-result p2

    if-eqz p2, :cond_10f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w3;->q()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_110

    :cond_10f
    move-object p2, v5

    :goto_110
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": ["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w3;->r()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v4

    :goto_121
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-int/lit8 v9, v2, 0x1

    if-eqz v2, :cond_138

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_138
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move v2, v9

    goto :goto_121

    :cond_13d
    const-string p2, "]"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p2, v6

    goto :goto_ed

    :cond_144
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_147
    invoke-static {p0, v0}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .registers 4

    if-nez p3, :cond_3

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final E(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/b2;)V
    .registers 5

    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " {\n"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->p()Z

    move-result p2

    if-eqz p2, :cond_37

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->z()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_30

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2d

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2a

    const/4 v0, 0x4

    if-eq p2, v0, :cond_27

    const-string p2, "BETWEEN"

    goto :goto_32

    :cond_27
    const-string p2, "EQUAL"

    goto :goto_32

    :cond_2a
    const-string p2, "GREATER_THAN"

    goto :goto_32

    :cond_2d
    const-string p2, "LESS_THAN"

    goto :goto_32

    :cond_30
    const-string p2, "UNKNOWN_COMPARISON_TYPE"

    :goto_32
    const-string v0, "comparison_type"

    invoke-static {p0, p1, v0, p2}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_37
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->q()Z

    move-result p2

    if-eqz p2, :cond_4a

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->r()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "match_as_float"

    invoke-static {p0, p1, v0, p2}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4a
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->s()Z

    move-result p2

    if-eqz p2, :cond_59

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->t()Ljava/lang/String;

    move-result-object p2

    const-string v0, "comparison_value"

    invoke-static {p0, p1, v0, p2}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_59
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->u()Z

    move-result p2

    if-eqz p2, :cond_68

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->v()Ljava/lang/String;

    move-result-object p2

    const-string v0, "min_comparison_value"

    invoke-static {p0, p1, v0, p2}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_68
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->w()Z

    move-result p2

    if-eqz p2, :cond_77

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->x()Ljava/lang/String;

    move-result-object p2

    const-string p3, "max_comparison_value"

    invoke-static {p0, p1, p3, p2}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_77
    invoke-static {p0, p1}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string p1, "}\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final G()V
    .registers 1

    return-void
.end method

.method private final H()V
    .registers 1

    return-void
.end method

.method private final I()V
    .registers 1

    return-void
.end method

.method public static R(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_14

    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x136

    if-gt p0, v0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static S(Lcom/google/android/gms/internal/measurement/x5;I)Z
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x40

    if-ge p1, v0, :cond_23

    div-int/lit8 v0, p1, 0x40

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    rem-int/lit8 p1, p1, 0x40

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public static T(Ljava/util/BitSet;)Ljava/util/ArrayList;
    .registers 11

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3f

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x40

    div-int/2addr v0, v2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    if-ge v4, v0, :cond_38

    const-wide/16 v5, 0x0

    move v7, v3

    :goto_15
    if-ge v7, v2, :cond_2e

    mul-int/lit8 v8, v4, 0x40

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v9

    add-int/2addr v8, v7

    if-lt v8, v9, :cond_21

    goto :goto_2e

    :cond_21
    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_2b

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v7

    or-long/2addr v5, v8

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_2e
    :goto_2e
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_38
    return-object v1
.end method

.method public static Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/k5;->a:Lcom/google/android/gms/internal/measurement/k5;

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    const-class v0, Lcom/google/android/gms/internal/measurement/k5;

    monitor-enter v0

    :try_start_8
    sget-object v1, Lcom/google/android/gms/internal/measurement/k5;->a:Lcom/google/android/gms/internal/measurement/k5;

    if-eqz v1, :cond_11

    monitor-exit v0

    :goto_d
    move-object v0, v1

    goto :goto_1b

    :catchall_f
    move-exception p0

    goto :goto_33

    :cond_11
    sget-object v1, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->j()Lcom/google/android/gms/internal/measurement/k5;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/k5;->a:Lcom/google/android/gms/internal/measurement/k5;

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_f

    goto :goto_d

    :goto_1b
    if-eqz v0, :cond_25

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/measurement/r5;->f([BILcom/google/android/gms/internal/measurement/k5;)V

    return-object p0

    :cond_25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    sget-object v1, Lcom/google/android/gms/internal/measurement/k5;->a:Lcom/google/android/gms/internal/measurement/k5;

    sget-object v1, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    sget-object v1, Lcom/google/android/gms/internal/measurement/k5;->b:Lcom/google/android/gms/internal/measurement/k5;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/measurement/r5;->f([BILcom/google/android/gms/internal/measurement/k5;)V

    return-object p0

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_f

    throw p0
.end method

.method public static Z(Lcom/google/android/gms/internal/measurement/q3;Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->V1()I

    move-result v1

    if-ge v0, v1, :cond_21

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/r3;->W1(I)Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    return v0

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_21
    const/4 p0, -0x1

    return p0
.end method

.method public static a0(Lcom/google/android/gms/internal/measurement/y5;)[Landroid/os/Bundle;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    if-eqz v1, :cond_9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->r()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->t()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_24

    :cond_54
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->x()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->y()D

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_24

    :cond_66
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Bundle;

    return-object p0
.end method

.method public static b0(Landroid/os/Bundle;Z)Ljava/util/HashMap;
    .registers 12

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, [Landroid/os/Parcelable;

    if-nez v4, :cond_30

    instance-of v5, v3, Ljava/util/ArrayList;

    if-nez v5, :cond_30

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_2a

    goto :goto_30

    :cond_2a
    if-eqz v3, :cond_d

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_30
    :goto_30
    if-eqz p1, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v4, :cond_52

    check-cast v3, [Landroid/os/Parcelable;

    array-length v4, v3

    move v7, v6

    :goto_3e
    if-ge v7, v4, :cond_80

    aget-object v8, v3, v7

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_4f

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v8, v6}, Ln5/y0;->b0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_52
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_73

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v7, v6

    :goto_5d
    if-ge v7, v4, :cond_80

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_70

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v8, v6}, Ln5/y0;->b0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_70
    add-int/lit8 v7, v7, 0x1

    goto :goto_5d

    :cond_73
    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_80

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3, v6}, Ln5/y0;->b0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_84
    return-object v0
.end method

.method public static p(Lcom/google/android/gms/internal/measurement/b;)Ln5/v;
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b;->c:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ln5/y0;->q(Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "_o"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_19
    move-object v5, v1

    goto :goto_1e

    :cond_1b
    const-string v1, "app"

    goto :goto_19

    :goto_1e
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    sget-object v2, Ln5/c2;->a:[Ljava/lang/String;

    sget-object v3, Ln5/c2;->c:[Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ln5/c2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    :cond_2c
    move-object v3, v1

    new-instance v2, Ln5/v;

    new-instance v4, Ln5/u;

    invoke-direct {v4, v0}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/b;->b:J

    invoke-direct/range {v2 .. v7}, Ln5/v;-><init>(Ljava/lang/String;Ln5/u;Ljava/lang/String;J)V

    return-object v2
.end method

.method public static q(Ljava/util/Map;Z)Landroid/os/Bundle;
    .registers 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_24
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_32

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_d

    :cond_32
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_40

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_d

    :cond_40
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_71

    if-eqz p1, :cond_d

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_53
    if-ge v7, v5, :cond_65

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {v8, v6}, Ln5/y0;->q(Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_65
    new-array v3, v6, [Landroid/os/Parcelable;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_d

    :cond_71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_79
    return-object v0
.end method

.method public static final r(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i3;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_20

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1f
    const/4 v1, -0x1

    :goto_20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    if-ltz v1, :cond_41

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/measurement/j3;->A(ILcom/google/android/gms/internal/measurement/m3;)V

    return-void

    :cond_41
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/i3;->k(Lcom/google/android/gms/internal/measurement/l3;)V

    return-void
.end method

.method public static final s(Ljava/util/List;)Landroid/os/Bundle;
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->x()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->y()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_9

    :cond_27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->v()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->w()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_9

    :cond_35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->r()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->t()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_9

    :cond_51
    return-object v0
.end method

.method public static final t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/j3;->p()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Ljava/io/Serializable;
    .registers 2

    invoke-static {p0, p1}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {p0}, Ln5/y0;->A(Lcom/google/android/gms/internal/measurement/m3;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ljava/lang/StringBuilder;I)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_b

    const-string v1, "  "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    return-void
.end method

.method public static final y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .registers 4

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    :goto_10
    return-void
.end method

.method public static final z(ZZZ)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_c

    const-string p0, "Dynamic "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    if-eqz p1, :cond_13

    const-string p0, "Sequence "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    if-eqz p2, :cond_1a

    const-string p0, "Session-Scoped "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public F()Z
    .registers 3

    invoke-virtual {p0}, Ln5/e4;->m()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    :try_start_14
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_18} :catch_18

    :catch_18
    :cond_18
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0
.end method

.method public J(Lcom/google/android/gms/internal/measurement/z3;Ljava/lang/Object;)V
    .registers 5

    invoke-static {p2}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a4;->E()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a4;->G()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a4;->I()V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_32

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/a4;->D(Ljava/lang/String;)V

    return-void

    :cond_32
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_47

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/a4;->F(J)V

    return-void

    :cond_47
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_5c

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/a4;->H(D)V

    return-void

    :cond_5c
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string v0, "Ignoring invalid (type) user attribute value"

    invoke-virtual {p1, p2, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public K(Ljava/lang/String;Ln5/f4;Lcom/google/android/gms/internal/measurement/p3;Ln5/w0;)V
    .registers 15

    iget-object v0, p2, Ln5/f4;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0}, Ln5/e4;->m()V

    :try_start_c
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v6

    iget-object v2, p0, Ln5/a4;->b:Ln5/k4;

    invoke-virtual {v2}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v7

    iget-object p3, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p3}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v3, Ln5/x0;

    iget-object p2, p2, Ln5/f4;->b:Ljava/util/Map;

    if-nez p2, :cond_2b

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_2b} :catch_36
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_2b} :catch_36
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_2b} :catch_36

    :cond_2b
    move-object v4, p0

    move-object v5, p1

    move-object v8, p2

    move-object v9, p4

    :try_start_2f
    invoke-direct/range {v3 .. v9}, Ln5/x0;-><init>(Ln5/y0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ln5/w0;)V

    invoke-virtual {p3, v3}, Ln5/n1;->y(Ljava/lang/Runnable;)V
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_35} :catch_37
    .catch Ljava/net/MalformedURLException; {:try_start_2f .. :try_end_35} :catch_37
    .catch Ljava/net/URISyntaxException; {:try_start_2f .. :try_end_35} :catch_37

    return-void

    :catch_36
    move-object v5, p1

    :catch_37
    iget-object p1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    invoke-static {v5}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p2

    const-string p3, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    invoke-virtual {p1, p2, v0, p3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public L(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/Object;)V
    .registers 13

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->E()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->G()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->I()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->L()V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_32

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/l3;->h(Ljava/lang/String;)V

    return-void

    :cond_32
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_40

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    return-void

    :cond_40
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_55

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/m3;->H(D)V

    return-void

    :cond_55
    instance-of v0, p2, [Landroid/os/Bundle;

    if-eqz v0, :cond_eb

    check-cast p2, [Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_62
    if-ge v2, v1, :cond_e0

    aget-object v3, p2, v2

    if-nez v3, :cond_6a

    goto/16 :goto_dd

    :cond_6a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_76
    :goto_76
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ca

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/lang/Long;

    if-eqz v8, :cond_9b

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    goto :goto_b9

    :cond_9b
    instance-of v8, v6, Ljava/lang/String;

    if-eqz v8, :cond_a5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/l3;->h(Ljava/lang/String;)V

    goto :goto_b9

    :cond_a5
    instance-of v8, v6, Ljava/lang/Double;

    if-eqz v8, :cond_76

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/measurement/m3;->H(D)V

    :goto_b9
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/m3;->J(Lcom/google/android/gms/internal/measurement/m3;)V

    goto :goto_76

    :cond_ca
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->A()I

    move-result v3

    if-lez v3, :cond_dd

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_dd
    :goto_dd
    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_e0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/m3;->K(Ljava/util/ArrayList;)V

    return-void

    :cond_eb
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string v0, "Ignoring invalid (type) event param value"

    invoke-virtual {p1, p2, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public M(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/q3;Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;)Ln5/y3;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    iget-object v3, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v4, v3, Ln5/p1;->d:Ln5/g;

    sget-object v5, Ln5/f0;->P0:Ln5/e0;

    invoke-virtual {v4, v1, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v5

    if-eqz v5, :cond_37b

    iget-object v3, v3, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v3, Ln5/f0;->u0:Ln5/e0;

    invoke-virtual {v4, v1, v3}, Ln5/g;->r(Ljava/lang/String;Ln5/e0;)Ljava/lang/String;

    move-result-object v3

    const-string v7, ","

    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/util/HashSet;

    array-length v8, v3

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    array-length v8, v3

    const/4 v10, 0x0

    :goto_34
    if-ge v10, v8, :cond_4b

    aget-object v11, v3, v10

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_44

    add-int/lit8 v10, v10, 0x1

    goto :goto_34

    :cond_44
    const-string v1, "duplicate element: "

    invoke-static {v11, v1}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_4b
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v7, v0, Ln5/a4;->b:Ln5/k4;

    iget-object v8, v7, Ln5/k4;->j:Ln5/g4;

    iget-object v7, v7, Ln5/k4;->a:Ln5/j1;

    iget-object v10, v8, Ln5/a4;->b:Ln5/k4;

    iget-object v10, v10, Ln5/k4;->a:Ln5/j1;

    invoke-static {v10}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v10, v1}, Ln5/j1;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Landroid/net/Uri$Builder;

    invoke-direct {v11}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v8, v8, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v8, Ln5/p1;

    iget-object v8, v8, Ln5/p1;->d:Ln5/g;

    sget-object v12, Ln5/f0;->n0:Ln5/e0;

    invoke-virtual {v8, v1, v12}, Ln5/g;->r(Ljava/lang/String;Ln5/e0;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "."

    const/4 v14, 0x1

    if-nez v12, :cond_ac

    sget-object v12, Ln5/f0;->o0:Ln5/e0;

    invoke-virtual {v8, v1, v12}, Ln5/g;->r(Ljava/lang/String;Ln5/e0;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v14

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    new-instance v9, Ljava/lang/StringBuilder;

    add-int v15, v15, v16

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_b5

    :cond_ac
    sget-object v9, Ln5/f0;->o0:Ln5/e0;

    invoke-virtual {v8, v1, v9}, Ln5/g;->r(Ljava/lang/String;Ln5/e0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_b5
    sget-object v9, Ln5/f0;->p0:Ln5/e0;

    invoke-virtual {v8, v1, v9}, Ln5/g;->r(Ljava/lang/String;Ln5/e0;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->E()Ljava/lang/String;

    move-result-object v8

    const-string v9, "gmp_app_id"

    invoke-static {v11, v9, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4}, Ln5/g;->q()V

    const-wide/32 v8, 0x2078d

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "gmp_version"

    invoke-static {v11, v9, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->y()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ln5/f0;->S0:Ln5/e0;

    invoke-virtual {v4, v1, v9}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v10

    if-eqz v10, :cond_f5

    invoke-static {v7}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v7, v1}, Ln5/j1;->E(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f5

    const-string v8, ""

    :cond_f5
    const-string v10, "app_instance_id"

    invoke-static {v11, v10, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->v()Ljava/lang/String;

    move-result-object v8

    const-string v10, "rdid"

    invoke-static {v11, v10, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/q3;->n()Ljava/lang/String;

    move-result-object v8

    const-string v10, "bundle_id"

    invoke-static {v11, v10, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ln5/c2;->c:[Ljava/lang/String;

    sget-object v12, Ln5/c2;->a:[Ljava/lang/String;

    invoke-static {v8, v10, v12}, Ln5/c2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eq v14, v12, :cond_123

    move-object v8, v10

    :cond_123
    const-string v10, "app_event_name"

    invoke-static {v11, v10, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->K()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "app_version"

    invoke-static {v11, v10, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->i2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v1, v9}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v9

    if-eqz v9, :cond_162

    invoke-static {v7}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v7, v1}, Ln5/j1;->D(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_162

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_162

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_162

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_162
    const-string v7, "os_version"

    invoke-static {v11, v7, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/i3;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "timestamp"

    invoke-static {v11, v8, v7, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r3;->x()Z

    move-result v7

    const-string v8, "1"

    if-eqz v7, :cond_185

    const-string v7, "lat"

    invoke-static {v11, v7, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_185
    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r3;->G0()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "privacy_sandbox_version"

    invoke-static {v11, v9, v7, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v7, "trigger_uri_source"

    invoke-static {v11, v7, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v9, "trigger_uri_timestamp"

    invoke-static {v11, v9, v7, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v7, "request_uuid"

    move-object/from16 v9, p4

    invoke-static {v11, v7, v9, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/i3;->g()Ljava/util/List;

    move-result-object v7

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b8
    :goto_1b8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->x()Z

    move-result v13

    if-eqz v13, :cond_1da

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->y()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b8

    :cond_1da
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->v()Z

    move-result v13

    if-eqz v13, :cond_1ec

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->w()F

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b8

    :cond_1ec
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->r()Z

    move-result v13

    if-eqz v13, :cond_1fa

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b8

    :cond_1fa
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->t()Z

    move-result v13

    if-eqz v13, :cond_1b8

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b8

    :cond_20c
    sget-object v7, Ln5/f0;->t0:Ln5/e0;

    invoke-virtual {v4, v1, v7}, Ln5/g;->r(Ljava/lang/String;Ln5/e0;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "\\|"

    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7, v9, v3}, Ln5/y0;->B(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r3;->U1()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_230
    :goto_230
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_284

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->y()Z

    move-result v15

    if-eqz v15, :cond_252

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->z()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_230

    :cond_252
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->w()Z

    move-result v15

    if-eqz v15, :cond_264

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->x()F

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_230

    :cond_264
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->s()Z

    move-result v15

    if-eqz v15, :cond_272

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->t()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_230

    :cond_272
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->u()Z

    move-result v15

    if-eqz v15, :cond_230

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->v()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_230

    :cond_284
    sget-object v7, Ln5/f0;->s0:Ln5/e0;

    invoke-virtual {v4, v1, v7}, Ln5/g;->r(Ljava/lang/String;Ln5/e0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v9, v3}, Ln5/y0;->B(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->D0()Z

    move-result v1

    if-eq v14, v1, :cond_29d

    const-string v8, "0"

    :cond_29d
    const-string v1, "dma"

    invoke-static {v11, v1, v8, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2bd

    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->F0()Ljava/lang/String;

    move-result-object v1

    const-string v4, "dma_cps"

    invoke-static {v11, v4, v1, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2bd
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->L0()Z

    move-result v1

    if-eqz v1, :cond_36d

    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->M0()Lcom/google/android/gms/internal/measurement/w2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->z()Ljava/lang/String;

    move-result-object v2

    const-string v4, "dl_gclid"

    invoke-static {v11, v4, v2, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2e2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->B()Ljava/lang/String;

    move-result-object v2

    const-string v4, "dl_gbraid"

    invoke-static {v11, v4, v2, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2f5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_308

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->D()Ljava/lang/String;

    move-result-object v2

    const-string v4, "dl_gs"

    invoke-static {v11, v4, v2, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_308
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->F()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-lez v2, :cond_31f

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->F()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "dl_ss_ts"

    invoke-static {v11, v4, v2, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_31f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_332

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->H()Ljava/lang/String;

    move-result-object v2

    const-string v4, "mr_gclid"

    invoke-static {v11, v4, v2, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_332
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_345

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->J()Ljava/lang/String;

    move-result-object v2

    const-string v4, "mr_gbraid"

    invoke-static {v11, v4, v2, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_345
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_358

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->L()Ljava/lang/String;

    move-result-object v2

    const-string v4, "mr_gs"

    invoke-static {v11, v4, v2, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_358
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->N()J

    move-result-wide v7

    cmp-long v2, v7, v9

    if-lez v2, :cond_36d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w2;->N()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mr_click_ts"

    invoke-static {v11, v2, v1, v3}, Ln5/y0;->y(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_36d
    new-instance v1, Ln5/y3;

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v14, v5, v6, v2}, Ln5/y3;-><init>(IJLjava/lang/String;)V

    return-object v1

    :cond_37b
    const/4 v1, 0x0

    return-object v1
.end method

.method public N(Ln5/r;)Lcom/google/android/gms/internal/measurement/j3;
    .registers 7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j3;->z()Lcom/google/android/gms/internal/measurement/i3;

    move-result-object v0

    iget-wide v1, p1, Ln5/r;->e:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/j3;->H(J)V

    iget-object v1, p1, Ln5/r;->f:Ln5/u;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Ln5/u;->d:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v3}, Ln5/y0;->L(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/i3;->k(Lcom/google/android/gms/internal/measurement/l3;)V

    goto :goto_1f

    :cond_40
    iget-object p1, p1, Ln5/r;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_63

    const-string v2, "_o"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_63

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/l3;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/i3;->j(Lcom/google/android/gms/internal/measurement/m3;)V

    :cond_63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/j3;

    return-object p1
.end method

.method public O(Lcom/google/android/gms/internal/measurement/p3;)Ljava/lang/String;
    .registers 15

    const-string v0, "\nbatch {\n"

    invoke-static {v0}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->u()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->v()Ljava/lang/String;

    move-result-object v1

    const-string v3, "upload_subdomain"

    invoke-static {v0, v2, v3, v1}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->s()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->t()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sgtm_join_id"

    invoke-static {v0, v2, v3, v1}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p3;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/r3;

    if-eqz v1, :cond_2d

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v3, "bundle {\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->P()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->P0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "protocol_version"

    invoke-static {v0, v2, v4, v3}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_57
    sget-object v3, Lcom/google/android/gms/internal/measurement/u8;->b:Lcom/google/android/gms/internal/measurement/u8;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/u8;->a:Lz5/m;

    iget-object v3, v3, Lz5/m;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/v8;

    iget-object v3, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v4, v3, Ln5/p1;->d:Ln5/g;

    iget-object v5, v3, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ln5/f0;->M0:Ln5/e0;

    invoke-virtual {v4, v6, v7}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->v0()Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->w0()Ljava/lang/String;

    move-result-object v4

    const-string v6, "session_stitching_token"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_82
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->h2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "platform"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->r()Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->s()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "gmp_version"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_9e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->t()Z

    move-result v4

    if-eqz v4, :cond_b1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "uploading_gmp_version"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_b1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->r0()Z

    move-result v4

    if-eqz v4, :cond_c4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->s0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "dynamite_version"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_c4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->L()Z

    move-result v4

    if-eqz v4, :cond_d7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->M()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "config_version"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_d7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->E()Ljava/lang/String;

    move-result-object v4

    const-string v6, "gmp_app_id"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v4

    const-string v6, "app_id"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->q()Ljava/lang/String;

    move-result-object v4

    const-string v6, "app_version"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->J()Z

    move-result v4

    if-eqz v4, :cond_105

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->K()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "app_version_major"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_105
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->I()Ljava/lang/String;

    move-result-object v4

    const-string v6, "firebase_instance_id"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->z()Z

    move-result v4

    if-eqz v4, :cond_121

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->A()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "dev_cert_hash"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_121
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->n2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "app_store"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->X1()Z

    move-result v4

    if-eqz v4, :cond_13d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->Y1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "upload_timestamp_millis"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_13d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->Z1()Z

    move-result v4

    if-eqz v4, :cond_150

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->a2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "start_timestamp_millis"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_150
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->b2()Z

    move-result v4

    if-eqz v4, :cond_163

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->c2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "end_timestamp_millis"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_163
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->d2()Z

    move-result v4

    if-eqz v4, :cond_176

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->e2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "previous_bundle_start_timestamp_millis"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_176
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->f2()Z

    move-result v4

    if-eqz v4, :cond_189

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->g2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "previous_bundle_end_timestamp_millis"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_189
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->y()Ljava/lang/String;

    move-result-object v4

    const-string v6, "app_instance_id"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->v()Ljava/lang/String;

    move-result-object v4

    const-string v6, "resettable_device_id"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->O()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ds_id"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->w()Z

    move-result v4

    if-eqz v4, :cond_1b7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->x()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v6, "limited_ad_tracking"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1b7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->i2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "os_version"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->j2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "device_model"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->k2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "user_default_language"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->l2()Z

    move-result v4

    if-eqz v4, :cond_1e5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->m2()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "time_zone_offset_minutes"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1e5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->B()Z

    move-result v4

    if-eqz v4, :cond_1f8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->C()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "bundle_sequential_index"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1f8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->J0()Z

    move-result v4

    if-eqz v4, :cond_20b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->K0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "delivery_index"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_20b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->F()Z

    move-result v4

    if-eqz v4, :cond_21e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->G()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v6, "service_upload"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_21e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->D()Ljava/lang/String;

    move-result-object v4

    const-string v6, "health_monitor"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->p0()Z

    move-result v4

    if-eqz v4, :cond_23a

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->q0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "retry_counter"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_23a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->t0()Z

    move-result v4

    if-eqz v4, :cond_249

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->u0()Ljava/lang/String;

    move-result-object v4

    const-string v6, "consent_signals"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_249
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->C0()Z

    move-result v4

    if-eqz v4, :cond_25c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->D0()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v6, "is_dma_region"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_25c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->E0()Z

    move-result v4

    if-eqz v4, :cond_26b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->F0()Ljava/lang/String;

    move-result-object v4

    const-string v6, "core_platform_services"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_26b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->A0()Z

    move-result v4

    if-eqz v4, :cond_27a

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->B0()Ljava/lang/String;

    move-result-object v4

    const-string v6, "consent_diagnostics"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_27a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->x0()Z

    move-result v4

    if-eqz v4, :cond_28d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->y0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "target_os_version"

    invoke-static {v0, v2, v6, v4}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_28d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    iget-object v3, v3, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ln5/f0;->P0:Ln5/e0;

    invoke-virtual {v3, v4, v6}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v3

    const-string v4, "}\n"

    const/4 v6, 0x2

    if-eqz v3, :cond_323

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->G0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "ad_services_version"

    invoke-static {v0, v2, v7, v3}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->H0()Z

    move-result v3

    if-eqz v3, :cond_323

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->I0()Lcom/google/android/gms/internal/measurement/z2;

    move-result-object v3

    if-eqz v3, :cond_323

    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v7, "attribution_eligibility_status {\n"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z2;->p()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "eligible"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z2;->q()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "no_access_adservices_attribution_permission"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z2;->r()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "pre_r"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z2;->s()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "r_extensions_too_old"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z2;->t()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "adservices_extension_too_old"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z2;->u()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "ad_storage_not_allowed"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z2;->v()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v7, "measurement_manager_disabled"

    invoke-static {v0, v6, v7, v3}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_323
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->L0()Z

    move-result v3

    if-eqz v3, :cond_3bb

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->M0()Lcom/google/android/gms/internal/measurement/w2;

    move-result-object v3

    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v7, "ad_campaign_info {\n"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->y()Z

    move-result v7

    if-eqz v7, :cond_344

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->z()Ljava/lang/String;

    move-result-object v7

    const-string v8, "deep_link_gclid"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_344
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->A()Z

    move-result v7

    if-eqz v7, :cond_353

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->B()Ljava/lang/String;

    move-result-object v7

    const-string v8, "deep_link_gbraid"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_353
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->C()Z

    move-result v7

    if-eqz v7, :cond_362

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->D()Ljava/lang/String;

    move-result-object v7

    const-string v8, "deep_link_gad_source"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_362
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->E()Z

    move-result v7

    if-eqz v7, :cond_375

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->F()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "deep_link_session_millis"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_375
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->G()Z

    move-result v7

    if-eqz v7, :cond_384

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->H()Ljava/lang/String;

    move-result-object v7

    const-string v8, "market_referrer_gclid"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_384
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->I()Z

    move-result v7

    if-eqz v7, :cond_393

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->J()Ljava/lang/String;

    move-result-object v7

    const-string v8, "market_referrer_gbraid"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_393
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->K()Z

    move-result v7

    if-eqz v7, :cond_3a2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->L()Ljava/lang/String;

    move-result-object v7

    const-string v8, "market_referrer_gad_source"

    invoke-static {v0, v6, v8, v7}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3a2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->M()Z

    move-result v7

    if-eqz v7, :cond_3b5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w2;->N()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v7, "market_referrer_click_millis"

    invoke-static {v0, v6, v7, v3}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3b5
    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3bb
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->Q()Z

    move-result v3

    if-eqz v3, :cond_3ce

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->R()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v7, "batching_timestamp_millis"

    invoke-static {v0, v2, v7, v3}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3ce
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->N0()Z

    move-result v3

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eqz v3, :cond_439

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->O0()Lcom/google/android/gms/internal/measurement/y3;

    move-result-object v3

    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v9, "sgtm_diagnostics {\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/y3;->t()I

    move-result v9

    if-eq v9, v2, :cond_3fa

    if-eq v9, v6, :cond_3f7

    if-eq v9, v8, :cond_3f4

    if-eq v9, v7, :cond_3f1

    const-string v9, "SDK_SERVICE_UPLOAD"

    goto :goto_3fc

    :cond_3f1
    const-string v9, "PACKAGE_SERVICE_UPLOAD"

    goto :goto_3fc

    :cond_3f4
    const-string v9, "SDK_CLIENT_UPLOAD"

    goto :goto_3fc

    :cond_3f7
    const-string v9, "GA_UPLOAD"

    goto :goto_3fc

    :cond_3fa
    const-string v9, "UPLOAD_TYPE_UNKNOWN"

    :goto_3fc
    const-string v10, "upload_type"

    invoke-static {v0, v6, v10, v9}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/y3;->p()I

    move-result v9

    invoke-static {v9}, La7/n;->w(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "client_upload_eligibility"

    invoke-static {v0, v6, v10, v9}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/y3;->u()I

    move-result v3

    if-eq v3, v2, :cond_42c

    if-eq v3, v6, :cond_429

    if-eq v3, v8, :cond_426

    if-eq v3, v7, :cond_423

    const/4 v9, 0x5

    if-eq v3, v9, :cond_420

    const-string v3, "NON_PLAY_MISSING_SGTM_SERVER_URL"

    goto :goto_42e

    :cond_420
    const-string v3, "MISSING_SGTM_PROXY_INFO"

    goto :goto_42e

    :cond_423
    const-string v3, "MISSING_SGTM_SETTINGS"

    goto :goto_42e

    :cond_426
    const-string v3, "NOT_IN_ROLLOUT"

    goto :goto_42e

    :cond_429
    const-string v3, "SERVICE_UPLOAD_ELIGIBLE"

    goto :goto_42e

    :cond_42c
    const-string v3, "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN"

    :goto_42e
    const-string v9, "service_upload_eligibility"

    invoke-static {v0, v6, v9, v3}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_439
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->S()Z

    move-result v3

    if-eqz v3, :cond_4a8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->T()Lcom/google/android/gms/internal/measurement/f3;

    move-result-object v3

    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v9, "consent_info_extra {\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f3;->p()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_453
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/e3;

    invoke-static {v0, v8}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v10, "limited_data_modes {\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/e3;->q()I

    move-result v10

    if-eq v10, v2, :cond_47f

    if-eq v10, v6, :cond_47c

    if-eq v10, v8, :cond_479

    if-eq v10, v7, :cond_476

    const-string v10, "AD_PERSONALIZATION"

    goto :goto_481

    :cond_476
    const-string v10, "AD_USER_DATA"

    goto :goto_481

    :cond_479
    const-string v10, "ANALYTICS_STORAGE"

    goto :goto_481

    :cond_47c
    const-string v10, "AD_STORAGE"

    goto :goto_481

    :cond_47f
    const-string v10, "CONSENT_TYPE_UNSPECIFIED"

    :goto_481
    const-string v11, "type"

    invoke-static {v0, v8, v11, v10}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/e3;->r()I

    move-result v9

    if-eq v9, v2, :cond_494

    if-eq v9, v6, :cond_491

    const-string v9, "NO_DATA_MODE"

    goto :goto_496

    :cond_491
    const-string v9, "LIMITED_MODE"

    goto :goto_496

    :cond_494
    const-string v9, "NOT_LIMITED"

    :goto_496
    const-string v10, "mode"

    invoke-static {v0, v8, v10, v9}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v8}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_453

    :cond_4a2
    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->U1()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v3

    const-string v7, "name"

    if-nez v3, :cond_4b2

    goto/16 :goto_525

    :cond_4b2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b6
    :goto_4b6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_525

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/a4;

    if-eqz v8, :cond_4b6

    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v9, "user_property {\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a4;->p()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_4dc

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a4;->q()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_4dd

    :cond_4dc
    move-object v9, v10

    :goto_4dd
    const-string v11, "set_timestamp_millis"

    invoke-static {v0, v6, v11, v9}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v6, v7, v9}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a4;->t()Ljava/lang/String;

    move-result-object v9

    const-string v11, "string_value"

    invoke-static {v0, v6, v11, v9}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a4;->u()Z

    move-result v9

    if-eqz v9, :cond_505

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a4;->v()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_506

    :cond_505
    move-object v9, v10

    :goto_506
    const-string v11, "int_value"

    invoke-static {v0, v6, v11, v9}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a4;->y()Z

    move-result v9

    if-eqz v9, :cond_519

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a4;->z()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_519
    const-string v8, "double_value"

    invoke-static {v0, v6, v8, v10}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4b6

    :cond_525
    :goto_525
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->H()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v3

    if-nez v3, :cond_52c

    goto :goto_58b

    :cond_52c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_530
    :goto_530
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_58b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/b3;

    if-eqz v8, :cond_530

    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v9, "audience_membership {\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b3;->p()Z

    move-result v9

    if-eqz v9, :cond_559

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b3;->q()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "audience_id"

    invoke-static {v0, v6, v10, v9}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_559
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b3;->u()Z

    move-result v9

    if-eqz v9, :cond_56c

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b3;->v()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "new_audience"

    invoke-static {v0, v6, v10, v9}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_56c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b3;->r()Lcom/google/android/gms/internal/measurement/u3;

    move-result-object v9

    const-string v10, "current_data"

    invoke-static {v0, v10, v9}, Ln5/y0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u3;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b3;->s()Z

    move-result v9

    if-eqz v9, :cond_584

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b3;->t()Lcom/google/android/gms/internal/measurement/u3;

    move-result-object v8

    const-string v9, "previous_data"

    invoke-static {v0, v9, v8}, Ln5/y0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u3;)V

    :cond_584
    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_530

    :cond_58b
    :goto_58b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->P1()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_592

    goto :goto_606

    :cond_592
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_596
    :goto_596
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_606

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j3;

    if-eqz v3, :cond_596

    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v8, "event {\n"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v6, v7, v8}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->t()Z

    move-result v8

    if-eqz v8, :cond_5ca

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->u()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "timestamp_millis"

    invoke-static {v0, v6, v9, v8}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5ca
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->v()Z

    move-result v8

    if-eqz v8, :cond_5dd

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->w()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "previous_timestamp_millis"

    invoke-static {v0, v6, v9, v8}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5dd
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->x()Z

    move-result v8

    if-eqz v8, :cond_5f0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->y()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "count"

    invoke-static {v0, v6, v9, v8}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5f0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->q()I

    move-result v8

    if-eqz v8, :cond_5ff

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/y5;

    invoke-virtual {p0, v0, v6, v3}, Ln5/y0;->v(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/y5;)V

    :cond_5ff
    invoke-static {v0, v6}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_596

    :cond_606
    :goto_606
    invoke-static {v0, v2}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2d

    :cond_60e
    const-string p1, "} // End-of-batch\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public P(Lcom/google/android/gms/internal/measurement/d2;)Ljava/lang/String;
    .registers 7

    const-string v0, "\nproperty_filter {\n"

    invoke-static {v0}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d2;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d2;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "filter_id"

    invoke-static {v0, v2, v3, v1}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d2;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "property_name"

    invoke-static {v0, v2, v3, v1}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d2;->t()Z

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d2;->u()Z

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d2;->w()Z

    move-result v4

    invoke-static {v1, v3, v4}, Ln5/y0;->z(ZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_48

    const-string v3, "filter_type"

    invoke-static {v0, v2, v3, v1}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_48
    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d2;->s()Lcom/google/android/gms/internal/measurement/y1;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Ln5/y0;->w(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/y1;)V

    const-string p1, "}\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Q([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_8
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;
    :try_end_16
    .catch Lv4/b; {:try_start_8 .. :try_end_16} :catch_1a
    .catchall {:try_start_8 .. :try_end_16} :catchall_18

    move-object v0, p1

    goto :goto_2a

    :catchall_18
    move-exception p1

    goto :goto_2e

    :catch_1a
    :try_start_1a
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string p2, "Failed to load parcelable from buffer"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_1a .. :try_end_2a} :catchall_18

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :goto_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public U(Lcom/google/android/gms/internal/measurement/x5;Ljava/util/List;)Ljava/util/List;
    .registers 11

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_2c

    iget-object v2, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->i:Ln5/s0;

    const-string v3, "Ignoring negative bit index to be cleared"

    invoke-virtual {v2, p2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_2c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/lit8 v2, v2, 0x40

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_4d

    iget-object v2, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->i:Ln5/s0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Ignoring bit index greater than bitSet size"

    invoke-virtual {v2, p2, v3, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_4d
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit8 p2, p2, 0x40

    const-wide/16 v5, 0x1

    shl-long/2addr v5, p2

    not-long v5, v5

    and-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_6a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_74
    move v7, p2

    move p2, p1

    move p1, v7

    if-ltz p1, :cond_8d

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8a

    goto :goto_8d

    :cond_8a
    add-int/lit8 p2, p1, -0x1

    goto :goto_74

    :cond_8d
    :goto_8d
    const/4 p1, 0x0

    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public V(JJ)Z
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_23

    cmp-long v0, p3, v0

    if-lez v0, :cond_23

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, p1, p3

    if-lez p1, :cond_21

    goto :goto_23

    :cond_21
    const/4 p1, 0x0

    return p1

    :cond_23
    :goto_23
    const/4 p1, 0x1

    return p1
.end method

.method public W([B)J
    .registers 4

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    invoke-static {}, Ln5/p4;->D()Ljava/security/MessageDigest;

    move-result-object v1

    if-nez v1, :cond_24

    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string v0, "Failed to get MD5"

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_24
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, Ln5/p4;->E([B)J

    move-result-wide v0

    return-wide v0
.end method

.method public X([B)[B
    .registers 4

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_17} :catch_18

    return-object p1

    :catch_18
    move-exception p1

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to gzip content"

    invoke-virtual {v0, p1, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final o()V
    .registers 2

    iget v0, p0, Ln5/y0;->d:I

    return-void
.end method

.method public v(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/y5;)V
    .registers 9

    if-nez p3, :cond_4

    goto/16 :goto_8e

    :cond_4
    add-int/lit8 p2, p2, 0x1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    if-eqz v0, :cond_a

    invoke-static {p1, p2}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v1, "param {\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    iget-object v1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln5/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :cond_36
    move-object v1, v2

    :goto_37
    const-string v3, "name"

    invoke-static {p1, p2, v3, v1}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->r()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v1

    goto :goto_48

    :cond_47
    move-object v1, v2

    :goto_48
    const-string v3, "string_value"

    invoke-static {p1, p2, v3, v1}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->t()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5d

    :cond_5c
    move-object v1, v2

    :goto_5d
    const-string v3, "int_value"

    invoke-static {p1, p2, v3, v1}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->x()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->y()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_70
    const-string v1, "double_value"

    invoke-static {p1, p2, v1, v2}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->A()I

    move-result v1

    if-lez v1, :cond_84

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->z()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/y5;

    invoke-virtual {p0, p1, p2, v0}, Ln5/y0;->v(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/y5;)V

    :cond_84
    invoke-static {p1, p2}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v0, "}\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_8e
    :goto_8e
    return-void
.end method

.method public w(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/y1;)V
    .registers 9

    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p2}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v0, "filter {\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/y1;->t()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/y1;->u()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "complement"

    invoke-static {p1, p2, v1, v0}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/y1;->v()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/y1;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln5/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "param_name"

    invoke-static {p1, p2, v1, v0}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_37
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/y1;->p()Z

    move-result v0

    const-string v1, "}\n"

    if-eqz v0, :cond_d4

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/y1;->q()Lcom/google/android/gms/internal/measurement/e2;

    move-result-object v2

    if-nez v2, :cond_49

    goto/16 :goto_d4

    :cond_49
    invoke-static {p1, v0}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v3, "string_filter {\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e2;->p()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e2;->x()I

    move-result v3

    packed-switch v3, :pswitch_data_ec

    const-string v3, "IN_LIST"

    goto :goto_72

    :pswitch_61
    const-string v3, "EXACT"

    goto :goto_72

    :pswitch_64
    const-string v3, "PARTIAL"

    goto :goto_72

    :pswitch_67
    const-string v3, "ENDS_WITH"

    goto :goto_72

    :pswitch_6a
    const-string v3, "BEGINS_WITH"

    goto :goto_72

    :pswitch_6d
    const-string v3, "REGEXP"

    goto :goto_72

    :pswitch_70
    const-string v3, "UNKNOWN_MATCH_TYPE"

    :goto_72
    const-string v4, "match_type"

    invoke-static {p1, v0, v4, v3}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_77
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e2;->q()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e2;->r()Ljava/lang/String;

    move-result-object v3

    const-string v4, "expression"

    invoke-static {p1, v0, v4, v3}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_86
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e2;->s()Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e2;->t()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "case_sensitive"

    invoke-static {p1, v0, v4, v3}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_99
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e2;->v()I

    move-result v3

    if-lez v3, :cond_ce

    add-int/lit8 v3, p2, 0x2

    invoke-static {p1, v3}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v3, "expression_list {\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e2;->u()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, p2, 0x3

    invoke-static {p1, v4}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b1

    :cond_cb
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ce
    invoke-static {p1, v0}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d4
    :goto_d4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/y1;->r()Z

    move-result v0

    if-eqz v0, :cond_e5

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/y1;->s()Lcom/google/android/gms/internal/measurement/b2;

    move-result-object p3

    const-string v2, "number_filter"

    invoke-static {p1, v0, v2, p3}, Ln5/y0;->E(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/b2;)V

    :cond_e5
    invoke-static {p1, p2}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_data_ec
    .packed-switch 0x1
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_67
        :pswitch_64
        :pswitch_61
    .end packed-switch
.end method
