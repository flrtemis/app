.class public final Lads_mobile_sdk/gu1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lads_mobile_sdk/gu1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gu1$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lads_mobile_sdk/gu1$a;

    invoke-direct {v0, p1, p2, p3}, Lads_mobile_sdk/gu1$a;-><init>(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/gu1;->a:Lads_mobile_sdk/gu1$a;

    iput-object p3, p0, Lads_mobile_sdk/gu1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lads_mobile_sdk/gu1$a;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lads_mobile_sdk/gu1$a<",
            "TK;TV;>;TK;TV;)I"
        }
    .end annotation

    iget-object v0, p0, Lads_mobile_sdk/gu1$a;->a:Lads_mobile_sdk/u24$a;

    sget v1, Lads_mobile_sdk/qr0;->c:I

    const/4 v1, 0x1

    invoke-static {v1}, Lads_mobile_sdk/oy;->h(I)I

    move-result v2

    sget-object v3, Lads_mobile_sdk/u24$a;->l:Lads_mobile_sdk/ct;

    if-ne v0, v3, :cond_f

    mul-int/lit8 v2, v2, 0x2

    :cond_f
    sget-object v4, Lads_mobile_sdk/vo;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v5, 0x0

    const-string v6, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_208

    invoke-static {v6}, La7/l;->o(Ljava/lang/String;)V

    return v5

    :pswitch_25
    instance-of v0, p1, Lads_mobile_sdk/vx;

    if-eqz v0, :cond_36

    check-cast p1, Lads_mobile_sdk/vx;

    invoke-interface {p1}, Lads_mobile_sdk/vx;->getNumber()I

    move-result p1

    int-to-long v10, p1

    invoke-static {v10, v11}, Lads_mobile_sdk/oy;->e(J)I

    move-result p1

    goto/16 :goto_108

    :cond_36
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v10, p1

    invoke-static {v10, v11}, Lads_mobile_sdk/oy;->e(J)I

    move-result p1

    goto/16 :goto_108

    :pswitch_43
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lads_mobile_sdk/oy;->d(J)I

    move-result p1

    goto/16 :goto_108

    :pswitch_4f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/oy;->g(I)I

    move-result p1

    goto/16 :goto_108

    :pswitch_5b
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_60
    move p1, v7

    goto/16 :goto_108

    :pswitch_63
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_68
    move p1, v8

    goto/16 :goto_108

    :pswitch_6b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/oy;->i(I)I

    move-result p1

    goto/16 :goto_108

    :pswitch_77
    instance-of v0, p1, Lads_mobile_sdk/du;

    if-eqz v0, :cond_88

    check-cast p1, Lads_mobile_sdk/du;

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/oy;->i(I)I

    move-result v0

    :goto_85
    add-int/2addr p1, v0

    goto/16 :goto_108

    :cond_88
    check-cast p1, [B

    array-length p1, p1

    invoke-static {p1}, Lads_mobile_sdk/oy;->i(I)I

    move-result v0

    goto :goto_85

    :pswitch_90
    instance-of v0, p1, Lads_mobile_sdk/du;

    if-eqz v0, :cond_9f

    check-cast p1, Lads_mobile_sdk/du;

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/oy;->i(I)I

    move-result v0

    goto :goto_85

    :cond_9f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lads_mobile_sdk/hx3;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/oy;->i(I)I

    move-result v0

    goto :goto_85

    :pswitch_aa
    instance-of v0, p1, Lads_mobile_sdk/gl1;

    if-nez v0, :cond_bb

    check-cast p1, Lads_mobile_sdk/f;

    check-cast p1, Lads_mobile_sdk/vz0;

    invoke-virtual {p1, v9}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/tf;)I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/oy;->i(I)I

    move-result v0

    goto :goto_85

    :cond_bb
    throw v9

    :pswitch_bc
    check-cast p1, Lads_mobile_sdk/f;

    check-cast p1, Lads_mobile_sdk/vz0;

    invoke-virtual {p1, v9}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/tf;)I

    move-result p1

    goto :goto_108

    :pswitch_c5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v1

    goto :goto_108

    :pswitch_cc
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_68

    :pswitch_d2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_60

    :pswitch_d8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v10, p1

    invoke-static {v10, v11}, Lads_mobile_sdk/oy;->e(J)I

    move-result p1

    goto :goto_108

    :pswitch_e4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lads_mobile_sdk/oy;->e(J)I

    move-result p1

    goto :goto_108

    :pswitch_ef
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lads_mobile_sdk/oy;->e(J)I

    move-result p1

    goto :goto_108

    :pswitch_fa
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_68

    :pswitch_101
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_60

    :goto_108
    add-int/2addr v2, p1

    iget-object p0, p0, Lads_mobile_sdk/gu1$a;->c:Lads_mobile_sdk/u24$a;

    const/4 p1, 0x2

    invoke-static {p1}, Lads_mobile_sdk/oy;->h(I)I

    move-result p1

    if-ne p0, v3, :cond_114

    mul-int/lit8 p1, p1, 0x2

    :cond_114
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    packed-switch p0, :pswitch_data_230

    invoke-static {v6}, La7/l;->o(Ljava/lang/String;)V

    return v5

    :pswitch_121
    instance-of p0, p2, Lads_mobile_sdk/vx;

    if-eqz p0, :cond_132

    check-cast p2, Lads_mobile_sdk/vx;

    invoke-interface {p2}, Lads_mobile_sdk/vx;->getNumber()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lads_mobile_sdk/oy;->e(J)I

    move-result v1

    goto/16 :goto_204

    :cond_132
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lads_mobile_sdk/oy;->e(J)I

    move-result v1

    goto/16 :goto_204

    :pswitch_13f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lads_mobile_sdk/oy;->d(J)I

    move-result v1

    goto/16 :goto_204

    :pswitch_14b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lads_mobile_sdk/oy;->g(I)I

    move-result v1

    goto/16 :goto_204

    :pswitch_157
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15c
    move v1, v7

    goto/16 :goto_204

    :pswitch_15f
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_164
    move v1, v8

    goto/16 :goto_204

    :pswitch_167
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lads_mobile_sdk/oy;->i(I)I

    move-result v1

    goto/16 :goto_204

    :pswitch_173
    instance-of p0, p2, Lads_mobile_sdk/du;

    if-eqz p0, :cond_185

    check-cast p2, Lads_mobile_sdk/du;

    invoke-virtual {p2}, Lads_mobile_sdk/du;->size()I

    move-result p0

    invoke-static {p0}, Lads_mobile_sdk/oy;->i(I)I

    move-result p2

    :goto_181
    add-int v1, p2, p0

    goto/16 :goto_204

    :cond_185
    check-cast p2, [B

    array-length p0, p2

    invoke-static {p0}, Lads_mobile_sdk/oy;->i(I)I

    move-result p2

    goto :goto_181

    :pswitch_18d
    instance-of p0, p2, Lads_mobile_sdk/du;

    if-eqz p0, :cond_19c

    check-cast p2, Lads_mobile_sdk/du;

    invoke-virtual {p2}, Lads_mobile_sdk/du;->size()I

    move-result p0

    invoke-static {p0}, Lads_mobile_sdk/oy;->i(I)I

    move-result p2

    goto :goto_181

    :cond_19c
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lads_mobile_sdk/hx3;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lads_mobile_sdk/oy;->i(I)I

    move-result p2

    goto :goto_181

    :pswitch_1a7
    instance-of p0, p2, Lads_mobile_sdk/gl1;

    if-nez p0, :cond_1b8

    check-cast p2, Lads_mobile_sdk/f;

    check-cast p2, Lads_mobile_sdk/vz0;

    invoke-virtual {p2, v9}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/tf;)I

    move-result p0

    invoke-static {p0}, Lads_mobile_sdk/oy;->i(I)I

    move-result p2

    goto :goto_181

    :cond_1b8
    throw v9

    :pswitch_1b9
    check-cast p2, Lads_mobile_sdk/f;

    check-cast p2, Lads_mobile_sdk/vz0;

    invoke-virtual {p2, v9}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/tf;)I

    move-result v1

    goto :goto_204

    :pswitch_1c2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_204

    :pswitch_1c8
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_164

    :pswitch_1ce
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_15c

    :pswitch_1d4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lads_mobile_sdk/oy;->e(J)I

    move-result v1

    goto :goto_204

    :pswitch_1e0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lads_mobile_sdk/oy;->e(J)I

    move-result v1

    goto :goto_204

    :pswitch_1eb
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lads_mobile_sdk/oy;->e(J)I

    move-result v1

    goto :goto_204

    :pswitch_1f6
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_164

    :pswitch_1fd
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_15c

    :goto_204
    add-int/2addr p1, v1

    add-int/2addr p1, v2

    return p1

    nop

    :pswitch_data_208
    .packed-switch 0x1
        :pswitch_101
        :pswitch_fa
        :pswitch_ef
        :pswitch_e4
        :pswitch_d8
        :pswitch_d2
        :pswitch_cc
        :pswitch_c5
        :pswitch_bc
        :pswitch_aa
        :pswitch_90
        :pswitch_77
        :pswitch_6b
        :pswitch_63
        :pswitch_5b
        :pswitch_4f
        :pswitch_43
        :pswitch_25
    .end packed-switch

    :pswitch_data_230
    .packed-switch 0x1
        :pswitch_1fd
        :pswitch_1f6
        :pswitch_1eb
        :pswitch_1e0
        :pswitch_1d4
        :pswitch_1ce
        :pswitch_1c8
        :pswitch_1c2
        :pswitch_1b9
        :pswitch_1a7
        :pswitch_18d
        :pswitch_173
        :pswitch_167
        :pswitch_15f
        :pswitch_157
        :pswitch_14b
        :pswitch_13f
        :pswitch_121
    .end packed-switch
.end method

.method public static a(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)Lads_mobile_sdk/gu1;
    .registers 4

    new-instance v0, Lads_mobile_sdk/gu1;

    invoke-direct {v0, p0, p1, p2}, Lads_mobile_sdk/gu1;-><init>(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)I"
        }
    .end annotation

    invoke-static {p1}, Lads_mobile_sdk/oy;->h(I)I

    move-result p1

    iget-object v0, p0, Lads_mobile_sdk/gu1;->a:Lads_mobile_sdk/gu1$a;

    invoke-static {v0, p2, p3}, Lads_mobile_sdk/gu1;->a(Lads_mobile_sdk/gu1$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Lads_mobile_sdk/oy;->i(I)I

    move-result p3

    add-int/2addr p3, p2

    add-int/2addr p3, p1

    return p3
.end method

.method public final a()Lads_mobile_sdk/gu1$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lads_mobile_sdk/gu1$a<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lads_mobile_sdk/gu1;->a:Lads_mobile_sdk/gu1$a;

    return-object v0
.end method
