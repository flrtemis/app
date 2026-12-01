.class public final Lcom/google/android/gms/internal/play_billing/p2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/z3;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/p2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/p2;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/z3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/z3;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/p2;->a:Lcom/google/android/gms/internal/play_billing/z3;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    new-instance p1, Lcom/google/android/gms/internal/play_billing/z3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/z3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/p2;->a:Lcom/google/android/gms/internal/play_billing/z3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/p2;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/p2;->a()V

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/play_billing/l2;Lcom/google/android/gms/internal/play_billing/q4;ILjava/lang/Object;)V
    .registers 6

    sget-object v0, Lcom/google/android/gms/internal/play_billing/q4;->d:Lcom/google/android/gms/internal/play_billing/q4;

    if-eq p1, v0, :cond_106

    iget v0, p1, Lcom/google/android/gms/internal/play_billing/q4;->b:I

    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    sget-object p2, Lcom/google/android/gms/internal/play_billing/r4;->a:Lcom/google/android/gms/internal/play_billing/r4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_114

    return-void

    :pswitch_13
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long v0, p1, p1

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/l2;->p(J)V

    return-void

    :pswitch_23
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int p2, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    return-void

    :pswitch_32
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/l2;->h(J)V

    return-void

    :pswitch_3c
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->f(I)V

    return-void

    :pswitch_46
    instance-of p1, p3, Lcom/google/android/gms/internal/play_billing/y2;

    if-eqz p1, :cond_54

    check-cast p3, Lcom/google/android/gms/internal/play_billing/y2;

    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/y2;->zza()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->j(I)V

    return-void

    :cond_54
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->j(I)V

    return-void

    :pswitch_5e
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    return-void

    :pswitch_68
    instance-of p1, p3, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz p1, :cond_79

    check-cast p3, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/play_billing/j2;->i(Lcom/google/android/gms/internal/play_billing/l2;)V

    return-void

    :cond_79
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lcom/google/android/gms/internal/play_billing/l2;->c([BII)V

    return-void

    :pswitch_84
    check-cast p3, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/play_billing/d2;->a(Lcom/google/android/gms/internal/play_billing/l2;)V

    return-void

    :pswitch_91
    check-cast p3, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/play_billing/d2;->a(Lcom/google/android/gms/internal/play_billing/l2;)V

    return-void

    :pswitch_97
    instance-of p1, p3, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz p1, :cond_a8

    check-cast p3, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/play_billing/j2;->i(Lcom/google/android/gms/internal/play_billing/l2;)V

    return-void

    :cond_a8
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/l2;->k(Ljava/lang/String;)V

    return-void

    :pswitch_ae
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->b(B)V

    return-void

    :pswitch_b8
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->f(I)V

    return-void

    :pswitch_c2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/l2;->h(J)V

    return-void

    :pswitch_cc
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->j(I)V

    return-void

    :pswitch_d6
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/l2;->p(J)V

    return-void

    :pswitch_e0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/l2;->p(J)V

    return-void

    :pswitch_ea
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->f(I)V

    return-void

    :pswitch_f8
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/l2;->h(J)V

    return-void

    :cond_106
    check-cast p3, Lcom/google/android/gms/internal/play_billing/d2;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/play_billing/d2;->a(Lcom/google/android/gms/internal/play_billing/l2;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    return-void

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_f8
        :pswitch_ea
        :pswitch_e0
        :pswitch_d6
        :pswitch_cc
        :pswitch_c2
        :pswitch_b8
        :pswitch_ae
        :pswitch_97
        :pswitch_91
        :pswitch_84
        :pswitch_68
        :pswitch_5e
        :pswitch_46
        :pswitch_3c
        :pswitch_32
        :pswitch_23
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/p2;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/p2;->a:Lcom/google/android/gms/internal/play_billing/z3;

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/z3;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_1f

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/z3;->c(I)Lcom/google/android/gms/internal/play_billing/a4;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/play_billing/a4;->b:Ljava/lang/Object;

    instance-of v5, v4, Lcom/google/android/gms/internal/play_billing/w2;

    if-eqz v5, :cond_1c

    check-cast v4, Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/w2;->p()V

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/z3;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/play_billing/w2;

    if-eqz v4, :cond_27

    check-cast v3, Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w2;->p()V

    goto :goto_27

    :cond_41
    iget-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/z3;->d:Z

    if-nez v1, :cond_73

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/z3;->b:I

    if-gtz v1, :cond_69

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/z3;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_73

    :cond_58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void

    :cond_69
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/z3;->c(I)Lcom/google/android/gms/internal/play_billing/a4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/a4;->a:Ljava/lang/Comparable;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/v2;

    const/4 v0, 0x0

    throw v0

    :cond_73
    :goto_73
    iget-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/z3;->d:Z

    const/4 v2, 0x1

    if-nez v1, :cond_a0

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/z3;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_83

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_89

    :cond_83
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/z3;->c:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_89
    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/z3;->c:Ljava/util/Map;

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/z3;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_96

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_9c

    :cond_96
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/z3;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_9c
    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/z3;->f:Ljava/util/Map;

    iput-boolean v2, v0, Lcom/google/android/gms/internal/play_billing/z3;->d:Z

    :cond_a0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/play_billing/p2;->b:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/play_billing/p2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/p2;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/p2;->a:Lcom/google/android/gms/internal/play_billing/z3;

    iget v2, v1, Lcom/google/android/gms/internal/play_billing/z3;->b:I

    const/4 v3, 0x0

    if-gtz v2, :cond_30

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/z3;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1b

    return-object v0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {}, La7/l;->t()V

    const/4 v0, 0x0

    return-object v0

    :cond_2c
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v3

    :cond_30
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/z3;->c(I)Lcom/google/android/gms/internal/play_billing/a4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/a4;->a:Ljava/lang/Comparable;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/v2;

    throw v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/p2;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Lcom/google/android/gms/internal/play_billing/p2;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/p2;->a:Lcom/google/android/gms/internal/play_billing/z3;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/p2;->a:Lcom/google/android/gms/internal/play_billing/z3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/z3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/p2;->a:Lcom/google/android/gms/internal/play_billing/z3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/z3;->hashCode()I

    move-result v0

    return v0
.end method
