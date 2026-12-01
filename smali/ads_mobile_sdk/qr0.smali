.class final Lads_mobile_sdk/qr0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field final a:Lads_mobile_sdk/bl3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/bl3<",
            "TT;>;"
        }
    .end annotation
.end field

.field b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/qr0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/qr0;-><init>(I)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lads_mobile_sdk/bl3;

    invoke-direct {v0}, Lads_mobile_sdk/bl3;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/qr0;->a:Lads_mobile_sdk/bl3;

    return-void
.end method

.method private constructor <init>(I)V
    .registers 2

    new-instance p1, Lads_mobile_sdk/bl3;

    invoke-direct {p1}, Lads_mobile_sdk/bl3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qr0;->a:Lads_mobile_sdk/bl3;

    invoke-virtual {p0}, Lads_mobile_sdk/qr0;->f()V

    invoke-virtual {p0}, Lads_mobile_sdk/qr0;->f()V

    return-void
.end method

.method public static a(Lads_mobile_sdk/oy;Lads_mobile_sdk/u24$a;ILjava/lang/Object;)V
    .registers 6

    sget-object v0, Lads_mobile_sdk/u24$a;->l:Lads_mobile_sdk/ct;

    if-ne p1, v0, :cond_12

    check-cast p3, Lads_mobile_sdk/f;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/oy;->l(II)V

    invoke-virtual {p3, p0}, Lads_mobile_sdk/f;->a(Lads_mobile_sdk/oy;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/oy;->l(II)V

    return-void

    :cond_12
    invoke-virtual {p1}, Lads_mobile_sdk/u24$a;->f()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lads_mobile_sdk/oy;->l(II)V

    sget-object p2, Lads_mobile_sdk/vo;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_102

    return-void

    :pswitch_25
    instance-of p1, p3, Lads_mobile_sdk/vx;

    if-eqz p1, :cond_33

    check-cast p3, Lads_mobile_sdk/vx;

    invoke-interface {p3}, Lads_mobile_sdk/vx;->getNumber()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy;->m(I)V

    return-void

    :cond_33
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy;->m(I)V

    return-void

    :pswitch_3d
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 p3, 0x1

    shl-long v0, p1, p3

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oy;->k(J)V

    return-void

    :pswitch_4e
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy;->p(I)V

    return-void

    :pswitch_5d
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oy;->g(J)V

    return-void

    :pswitch_67
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy;->l(I)V

    return-void

    :pswitch_71
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy;->p(I)V

    return-void

    :pswitch_7b
    instance-of p1, p3, Lads_mobile_sdk/du;

    if-eqz p1, :cond_85

    check-cast p3, Lads_mobile_sdk/du;

    invoke-virtual {p0, p3}, Lads_mobile_sdk/oy;->b(Lads_mobile_sdk/du;)V

    return-void

    :cond_85
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1, p3}, Lads_mobile_sdk/oy;->c(I[B)V

    return-void

    :pswitch_8c
    instance-of p1, p3, Lads_mobile_sdk/du;

    if-eqz p1, :cond_96

    check-cast p3, Lads_mobile_sdk/du;

    invoke-virtual {p0, p3}, Lads_mobile_sdk/oy;->b(Lads_mobile_sdk/du;)V

    return-void

    :cond_96
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lads_mobile_sdk/oy;->b(Ljava/lang/String;)V

    return-void

    :pswitch_9c
    check-cast p3, Lads_mobile_sdk/f;

    invoke-virtual {p0, p3}, Lads_mobile_sdk/oy;->c(Lads_mobile_sdk/f;)V

    return-void

    :pswitch_a2
    check-cast p3, Lads_mobile_sdk/f;

    invoke-virtual {p3, p0}, Lads_mobile_sdk/f;->a(Lads_mobile_sdk/oy;)V

    return-void

    :pswitch_a8
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy;->a(B)V

    return-void

    :pswitch_b3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy;->l(I)V

    return-void

    :pswitch_bd
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oy;->g(J)V

    return-void

    :pswitch_c7
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy;->m(I)V

    return-void

    :pswitch_d1
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oy;->k(J)V

    return-void

    :pswitch_db
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oy;->k(J)V

    return-void

    :pswitch_e5
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy;->l(I)V

    return-void

    :pswitch_f3
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oy;->g(J)V

    return-void

    nop

    :pswitch_data_102
    .packed-switch 0x1
        :pswitch_f3
        :pswitch_e5
        :pswitch_db
        :pswitch_d1
        :pswitch_c7
        :pswitch_bd
        :pswitch_b3
        :pswitch_a8
        :pswitch_a2
        :pswitch_9c
        :pswitch_8c
        :pswitch_7b
        :pswitch_71
        :pswitch_67
        :pswitch_5d
        :pswitch_4e
        :pswitch_3d
        :pswitch_25
    .end packed-switch
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lads_mobile_sdk/qr0;

    invoke-direct {v0}, Lads_mobile_sdk/qr0;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/qr0;->a:Lads_mobile_sdk/bl3;

    invoke-virtual {v1}, Lads_mobile_sdk/bl3;->size()I

    move-result v2

    if-gtz v2, :cond_e

    return-object v0

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lads_mobile_sdk/bl3;->b(I)Ljava/util/Map$Entry;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/bl3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lads_mobile_sdk/qr0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lads_mobile_sdk/qr0;

    iget-object p1, p1, Lads_mobile_sdk/qr0;->a:Lads_mobile_sdk/bl3;

    iget-object v1, p0, Lads_mobile_sdk/qr0;->a:Lads_mobile_sdk/bl3;

    invoke-virtual {v1}, Lads_mobile_sdk/bl3;->size()I

    move-result v3

    invoke-virtual {p1}, Lads_mobile_sdk/bl3;->size()I

    move-result v4

    if-eq v3, v4, :cond_1b

    goto :goto_51

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_51

    :cond_2a
    invoke-virtual {v1}, Lads_mobile_sdk/bl3;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/bl3$c;

    invoke-virtual {v1}, Lads_mobile_sdk/bl3$c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/bl3$b;

    invoke-virtual {v3}, Lads_mobile_sdk/bl3$b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual {v3}, Lads_mobile_sdk/bl3$b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4}, Lads_mobile_sdk/bl3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_51

    goto :goto_34

    :cond_51
    :goto_51
    return v2

    :cond_52
    return v0
.end method

.method public final f()V
    .registers 6

    iget-boolean v0, p0, Lads_mobile_sdk/qr0;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lads_mobile_sdk/qr0;->a:Lads_mobile_sdk/bl3;

    invoke-virtual {v0}, Lads_mobile_sdk/bl3;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_24

    invoke-virtual {v0, v2}, Lads_mobile_sdk/bl3;->b(I)Ljava/util/Map$Entry;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/bl3$a;

    invoke-virtual {v3}, Lads_mobile_sdk/bl3$a;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lads_mobile_sdk/vz0;

    if-eqz v4, :cond_21

    check-cast v3, Lads_mobile_sdk/vz0;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0;->q()V

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_24
    invoke-virtual {v0}, Lads_mobile_sdk/bl3;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/qr0;->b:Z

    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/qr0;->a:Lads_mobile_sdk/bl3;

    invoke-virtual {v0}, Lads_mobile_sdk/bl3;->hashCode()I

    move-result v0

    return v0
.end method
