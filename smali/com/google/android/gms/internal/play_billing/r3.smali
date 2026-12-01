.class public final Lcom/google/android/gms/internal/play_billing/r3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/x3;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/play_billing/d2;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/play_billing/t2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/play_billing/r3;->j:[I

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k4;->h()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/d2;[IIILcom/google/android/gms/internal/play_billing/t2;Lcom/google/android/gms/internal/play_billing/t2;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/r3;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/r3;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/play_billing/r3;->d:I

    iput-object p6, p0, Lcom/google/android/gms/internal/play_billing/r3;->f:[I

    iput p7, p0, Lcom/google/android/gms/internal/play_billing/r3;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/play_billing/r3;->h:I

    iput-object p9, p0, Lcom/google/android/gms/internal/play_billing/r3;->i:Lcom/google/android/gms/internal/play_billing/t2;

    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/r3;->e:Lcom/google/android/gms/internal/play_billing/d2;

    return-void
.end method

.method public static A(Ljava/lang/Object;J)J
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 8

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1e

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    return-object v4

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1e
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " for "

    const-string v4, " not found. Known fields are "

    const-string v5, "Field "

    invoke-static {v5, p1, v3, p0, v4}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static r(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/w2;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final t([BIILcom/google/android/gms/internal/play_billing/q4;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 12

    sget-object v0, Lcom/google/android/gms/internal/play_billing/q4;->c:Lcom/google/android/gms/internal/play_billing/q4;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p3, :pswitch_data_da

    :pswitch_b
    const-string p0, "unsupported field type."

    invoke-static {p0}, La7/l;->o(Ljava/lang/String;)V

    return v0

    :pswitch_11
    invoke-static {p0, p1, p5}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    const-wide/16 p3, 0x1

    and-long/2addr p3, p1

    ushr-long/2addr p1, v1

    neg-long p3, p3

    xor-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_24
    invoke-static {p0, p1, p5}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget p1, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {p1}, Ll2/r;->r(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_35
    invoke-static {p0, p1, p5}, Ll2/l;->q([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    return p0

    :pswitch_3a
    sget-object p3, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Ll2/l;->B(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/x3;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_52
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Ll2/l;->u([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    return p0

    :pswitch_5a
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_6a

    move v0, v1

    :cond_6a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_71
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Ll2/l;->r(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :pswitch_81
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Ll2/l;->D(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :pswitch_91
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget p1, v5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_a1
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_b1
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Ll2/l;->r(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :pswitch_c5
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Ll2/l;->D(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    nop

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_b1
        :pswitch_a1
        :pswitch_a1
        :pswitch_91
        :pswitch_81
        :pswitch_71
        :pswitch_5a
        :pswitch_52
        :pswitch_b
        :pswitch_3a
        :pswitch_35
        :pswitch_91
        :pswitch_91
        :pswitch_71
        :pswitch_81
        :pswitch_24
        :pswitch_11
    .end packed-switch
.end method

.method public static v(Lcom/google/android/gms/internal/play_billing/w3;Lcom/google/android/gms/internal/play_billing/t2;Lcom/google/android/gms/internal/play_billing/t2;)Lcom/google/android/gms/internal/play_billing/r3;
    .registers 38

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/w3;

    if-eqz v1, :cond_409

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_21

    const/4 v4, 0x1

    :goto_17
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_22

    move v4, v7

    goto :goto_17

    :cond_21
    const/4 v7, 0x1

    :cond_22
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_41

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_2e
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_3e

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_2e

    :cond_3e
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_41
    if-nez v7, :cond_51

    sget-object v7, Lcom/google/android/gms/internal/play_billing/r3;->j:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_153

    :cond_51
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_70

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_5d
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_6d

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_5d

    :cond_6d
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_70
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_8f

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_7c
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_8c

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_7c

    :cond_8c
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8f
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_ae

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_9b
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_ab

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_9b

    :cond_ab
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_ae
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_cd

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_ba
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_ca

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_ba

    :cond_ca
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_cd
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_ec

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_d9
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_e9

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_d9

    :cond_e9
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_ec
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_10b

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_f8
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_108

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_f8

    :cond_108
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10b
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_11e

    :goto_113
    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_11d

    move v14, v13

    goto :goto_113

    :cond_11d
    move v14, v13

    :cond_11e
    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_13f

    and-int/lit16 v14, v14, 0x1fff

    const/16 v15, 0xd

    :goto_12a
    add-int/lit8 v16, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_13b

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v15

    or-int/2addr v14, v13

    add-int/lit8 v15, v15, 0xd

    move/from16 v13, v16

    goto :goto_12a

    :cond_13b
    shl-int/2addr v13, v15

    or-int/2addr v14, v13

    move/from16 v13, v16

    :cond_13f
    add-int v15, v14, v12

    add-int/2addr v15, v4

    add-int v16, v4, v4

    add-int v16, v16, v7

    new-array v7, v15, [I

    move v15, v12

    move v12, v9

    move v9, v15

    move-object v15, v7

    move v7, v4

    move v4, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_153
    sget-object v14, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/w3;->c:[Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/w3;->a:Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    add-int v9, v16, v9

    add-int v6, v11, v11

    mul-int/lit8 v11, v11, 0x3

    new-array v11, v11, [I

    new-array v6, v6, [Ljava/lang/Object;

    move/from16 v22, v9

    move/from16 v23, v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_16f
    if-ge v4, v2, :cond_3f5

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_19e

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v24

    const/16 v24, 0xd

    :goto_17f
    add-int/lit8 v26, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_198

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v4, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v5, v26

    move/from16 v2, v27

    goto :goto_17f

    :cond_198
    shl-int v2, v5, v24

    or-int/2addr v4, v2

    move/from16 v2, v26

    goto :goto_1a2

    :cond_19e
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_1a2
    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_1cd

    and-int/lit16 v2, v2, 0x1fff

    const/16 v26, 0xd

    :goto_1b3
    add-int/lit8 v28, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v3, :cond_1c8

    and-int/lit16 v3, v5, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v2, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v5, v28

    const v3, 0xd800

    goto :goto_1b3

    :cond_1c8
    shl-int v3, v5, v26

    or-int/2addr v2, v3

    move/from16 v5, v28

    :cond_1cd
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_1d7

    add-int/lit8 v3, v20, 0x1

    aput v21, v15, v20

    move/from16 v20, v3

    :cond_1d7
    and-int/lit16 v3, v2, 0xff

    move/from16 v26, v4

    and-int/lit16 v4, v2, 0x800

    move/from16 v28, v4

    const/16 v4, 0x33

    if-lt v3, v4, :cond_2a9

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v5, v4, :cond_217

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v33, v29

    move/from16 v29, v5

    move/from16 v5, v33

    const/16 v33, 0xd

    :goto_1fa
    add-int/lit8 v34, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v4, :cond_210

    and-int/lit16 v4, v5, 0x1fff

    shl-int v4, v4, v33

    or-int v29, v29, v4

    add-int/lit8 v33, v33, 0xd

    move/from16 v5, v34

    const v4, 0xd800

    goto :goto_1fa

    :cond_210
    shl-int v4, v5, v33

    or-int v5, v29, v4

    move/from16 v4, v34

    goto :goto_219

    :cond_217
    move/from16 v4, v29

    :goto_219
    move/from16 v29, v4

    add-int/lit8 v4, v3, -0x33

    move/from16 v33, v5

    const/16 v5, 0x9

    if-eq v4, v5, :cond_227

    const/16 v5, 0x11

    if-ne v4, v5, :cond_229

    :cond_227
    const/4 v5, 0x1

    goto :goto_249

    :cond_229
    const/16 v5, 0xc

    if-ne v4, v5, :cond_246

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w3;->a()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_239

    if-eqz v28, :cond_237

    goto :goto_239

    :cond_237
    const/4 v4, 0x0

    goto :goto_256

    :cond_239
    :goto_239
    add-int/lit8 v4, v10, 0x1

    div-int/lit8 v19, v21, 0x3

    add-int v19, v19, v19

    add-int/lit8 v19, v19, 0x1

    aget-object v10, v24, v10

    aput-object v10, v6, v19

    :goto_245
    move v10, v4

    :cond_246
    move/from16 v4, v28

    goto :goto_256

    :goto_249
    add-int/lit8 v4, v10, 0x1

    div-int/lit8 v19, v21, 0x3

    add-int v19, v19, v19

    add-int/lit8 v30, v19, 0x1

    aget-object v5, v24, v10

    aput-object v5, v6, v30

    goto :goto_245

    :goto_256
    add-int v5, v33, v33

    move/from16 v28, v4

    aget-object v4, v24, v5

    move/from16 v30, v5

    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_265

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_273

    :cond_265
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/play_billing/r3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v24, v30

    add-int/lit8 v5, v22, 0x1

    aput v21, v15, v22

    move/from16 v22, v5

    :goto_273
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v5, v30, 0x1

    move/from16 v30, v4

    aget-object v4, v24, v5

    move/from16 v31, v5

    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_287

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_28f

    :cond_287
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/play_billing/r3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v24, v31

    :goto_28f
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    move-object/from16 v32, v1

    move v1, v3

    move/from16 v5, v29

    move/from16 v31, v30

    const/4 v3, 0x0

    const v25, 0xd800

    move-object/from16 v29, v6

    move/from16 v30, v7

    move-object v6, v8

    move v8, v4

    move/from16 v4, v28

    goto/16 :goto_3b6

    :cond_2a9
    add-int/lit8 v4, v10, 0x1

    aget-object v29, v24, v10

    move/from16 v33, v4

    move-object/from16 v4, v29

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/play_billing/r3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move-object/from16 v29, v6

    const/16 v6, 0x9

    if-eq v3, v6, :cond_2c1

    const/16 v6, 0x11

    if-ne v3, v6, :cond_2c6

    :cond_2c1
    move/from16 v30, v7

    const/4 v7, 0x1

    goto/16 :goto_33b

    :cond_2c6
    const/16 v6, 0x1b

    if-eq v3, v6, :cond_32d

    const/16 v6, 0x31

    if-ne v3, v6, :cond_2d5

    add-int/lit8 v10, v10, 0x2

    move/from16 v30, v7

    const/4 v7, 0x1

    goto/16 :goto_332

    :cond_2d5
    const/16 v6, 0xc

    if-eq v3, v6, :cond_30f

    const/16 v6, 0x1e

    if-eq v3, v6, :cond_30f

    const/16 v6, 0x2c

    if-ne v3, v6, :cond_2e2

    goto :goto_30f

    :cond_2e2
    const/16 v6, 0x32

    if-ne v3, v6, :cond_30b

    add-int/lit8 v6, v10, 0x2

    add-int/lit8 v30, v23, 0x1

    aput v21, v15, v23

    div-int/lit8 v23, v21, 0x3

    aget-object v31, v24, v33

    add-int v23, v23, v23

    aput-object v31, v29, v23

    if-eqz v28, :cond_304

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v10, v10, 0x3

    aget-object v6, v24, v6

    aput-object v6, v29, v23

    move-object v6, v8

    move/from16 v23, v30

    :goto_301
    move/from16 v30, v7

    goto :goto_348

    :cond_304
    move v10, v6

    move-object v6, v8

    move/from16 v23, v30

    const/16 v28, 0x0

    goto :goto_301

    :cond_30b
    move/from16 v30, v7

    const/4 v7, 0x1

    goto :goto_345

    :cond_30f
    :goto_30f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w3;->a()I

    move-result v6

    move/from16 v30, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_321

    if-eqz v28, :cond_31b

    goto :goto_321

    :cond_31b
    move-object v6, v8

    move/from16 v10, v33

    const/16 v28, 0x0

    goto :goto_348

    :cond_321
    :goto_321
    add-int/lit8 v10, v10, 0x2

    div-int/lit8 v6, v21, 0x3

    add-int/2addr v6, v6

    add-int/2addr v6, v7

    aget-object v19, v24, v33

    aput-object v19, v29, v6

    :goto_32b
    move-object v6, v8

    goto :goto_348

    :cond_32d
    move/from16 v30, v7

    const/4 v7, 0x1

    add-int/lit8 v10, v10, 0x2

    :goto_332
    div-int/lit8 v6, v21, 0x3

    add-int/2addr v6, v6

    add-int/2addr v6, v7

    aget-object v19, v24, v33

    aput-object v19, v29, v6

    goto :goto_32b

    :goto_33b
    div-int/lit8 v6, v21, 0x3

    add-int/2addr v6, v6

    add-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v29, v6

    :goto_345
    move-object v6, v8

    move/from16 v10, v33

    :goto_348
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v4, v7

    and-int/lit16 v7, v2, 0x1000

    const v8, 0xfffff

    if-eqz v7, :cond_3ab

    const/16 v7, 0x11

    if-gt v3, v7, :cond_3ab

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v8, 0xd800

    if-lt v5, v8, :cond_37e

    and-int/lit16 v5, v5, 0x1fff

    const/16 v25, 0xd

    :goto_367
    add-int/lit8 v31, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_379

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v25

    or-int/2addr v5, v7

    add-int/lit8 v25, v25, 0xd

    move/from16 v7, v31

    goto :goto_367

    :cond_379
    shl-int v7, v7, v25

    or-int/2addr v5, v7

    move/from16 v7, v31

    :cond_37e
    add-int v25, v30, v30

    div-int/lit8 v31, v5, 0x20

    add-int v31, v31, v25

    aget-object v8, v24, v31

    move-object/from16 v32, v1

    instance-of v1, v8, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_392

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_38e
    move v1, v3

    move/from16 v31, v4

    goto :goto_39b

    :cond_392
    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/r3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v24, v31

    goto :goto_38e

    :goto_39b
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v4, v3

    rem-int/lit8 v5, v5, 0x20

    move v8, v4

    move v3, v5

    move v5, v7

    move/from16 v4, v28

    const v25, 0xd800

    goto :goto_3b6

    :cond_3ab
    move-object/from16 v32, v1

    move v1, v3

    move/from16 v31, v4

    const v25, 0xd800

    move/from16 v4, v28

    const/4 v3, 0x0

    :goto_3b6
    add-int/lit8 v7, v21, 0x1

    aput v26, v11, v21

    add-int/lit8 v26, v21, 0x2

    move/from16 v28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_3c5

    const/high16 v1, 0x20000000

    goto :goto_3c6

    :cond_3c5
    const/4 v1, 0x0

    :goto_3c6
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_3cd

    const/high16 v2, 0x10000000

    goto :goto_3ce

    :cond_3cd
    const/4 v2, 0x0

    :goto_3ce
    if-eqz v4, :cond_3d3

    const/high16 v4, -0x80000000

    goto :goto_3d4

    :cond_3d3
    const/4 v4, 0x0

    :goto_3d4
    shl-int/lit8 v28, v28, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    or-int v1, v1, v28

    or-int v1, v1, v31

    aput v1, v11, v7

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v3, 0x14

    or-int/2addr v1, v8

    aput v1, v11, v26

    move v4, v5

    move-object v8, v6

    move-object/from16 v3, v24

    move/from16 v5, v25

    move/from16 v2, v27

    move-object/from16 v6, v29

    move/from16 v7, v30

    move-object/from16 v1, v32

    goto/16 :goto_16f

    :cond_3f5
    move-object/from16 v29, v6

    new-instance v1, Lcom/google/android/gms/internal/play_billing/r3;

    iget-object v14, v0, Lcom/google/android/gms/internal/play_billing/w3;->a:Lcom/google/android/gms/internal/play_billing/d2;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move/from16 v17, v9

    move-object v10, v11

    move-object/from16 v11, v29

    move-object v9, v1

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/play_billing/r3;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/d2;[IIILcom/google/android/gms/internal/play_billing/t2;Lcom/google/android/gms/internal/play_billing/t2;)V

    return-object v9

    :cond_409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static w(Ljava/lang/Object;J)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static y(I)I
    .registers 1

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public final B(I)Lcom/google/android/gms/internal/play_billing/c2;
    .registers 3

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r3;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/c2;

    return-object p1
.end method

.method public final C(I)Lcom/google/android/gms/internal/play_billing/x3;
    .registers 5

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r3;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/x3;

    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    return-object p1

    :cond_17
    int-to-long v1, v1

    sget-object p1, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->r(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/x3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method

.method public final E(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    return-object p1

    :cond_f
    sget-object p1, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->r(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/x3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method

.method public final a()Lcom/google/android/gms/internal/play_billing/w2;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r3;->e:Lcom/google/android/gms/internal/play_billing/d2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 16

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_7
    iget v5, p0, Lcom/google/android/gms/internal/play_billing/r3;->g:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_10c

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/r3;->f:[I

    aget v9, v5, v2

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v5

    add-int/lit8 v7, v9, 0x2

    iget-object v13, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    aget v7, v13, v7

    and-int v8, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_2e

    if-eq v8, v1, :cond_2b

    int-to-long v3, v8

    sget-object v6, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_2b
    move v11, v4

    move v10, v8

    goto :goto_30

    :cond_2e
    move v10, v3

    move v11, v4

    :goto_30
    const/high16 v3, 0x10000000

    and-int/2addr v3, v5

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_3f

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result p1

    if-nez p1, :cond_3f

    goto/16 :goto_104

    :cond_3f
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->y(I)I

    move-result p1

    const/16 v3, 0x9

    if-eq p1, v3, :cond_ed

    const/16 v3, 0x11

    if-eq p1, v3, :cond_ed

    const/16 v3, 0x1b

    if-eq p1, v3, :cond_c5

    const/16 v3, 0x3c

    if-eq p1, v3, :cond_ab

    const/16 v3, 0x44

    if-eq p1, v3, :cond_ab

    const/16 v3, 0x31

    if-eq p1, v3, :cond_c5

    const/16 v3, 0x32

    if-eq p1, v3, :cond_61

    goto/16 :goto_105

    :cond_61
    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/n3;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_105

    div-int/lit8 v9, v9, 0x3

    iget-object v3, v7, Lcom/google/android/gms/internal/play_billing/r3;->b:[Ljava/lang/Object;

    add-int/2addr v9, v9

    aget-object v3, v3, v9

    check-cast v3, Lcom/google/android/gms/internal/play_billing/m3;

    iget-object v3, v3, Lcom/google/android/gms/internal/play_billing/m3;->a:Landroidx/lifecycle/s0;

    iget-object v3, v3, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/q4;

    iget-object v3, v3, Lcom/google/android/gms/internal/play_billing/q4;->a:Lcom/google/android/gms/internal/play_billing/r4;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/r4;->i:Lcom/google/android/gms/internal/play_billing/r4;

    if-ne v3, v4, :cond_105

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :cond_8e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_105

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a4

    sget-object v3, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v3

    :cond_a4
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/play_billing/x3;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8e

    goto :goto_104

    :cond_ab
    aget p1, v13, v9

    invoke-virtual {p0, p1, v9, v8}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_105

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object p1

    and-int v3, v5, v1

    int-to-long v3, v3

    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/play_billing/x3;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_105

    goto :goto_104

    :cond_c5
    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_105

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v3

    move v4, v0

    :goto_d9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_105

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/play_billing/x3;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ea

    goto :goto_104

    :cond_ea
    add-int/lit8 v4, v4, 0x1

    goto :goto_d9

    :cond_ed
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result p1

    if-eqz p1, :cond_105

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object p1

    and-int v3, v5, v1

    int-to-long v3, v3

    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/play_billing/x3;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_105

    :goto_104
    return v0

    :cond_105
    :goto_105
    add-int/lit8 v2, v2, 0x1

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_7

    :cond_10c
    move-object v7, p0

    return v6
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 9

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_96

    :cond_8
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/w2;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->g()V

    iput v1, v0, Lcom/google/android/gms/internal/play_billing/d2;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->e()V

    :cond_18
    move v0, v1

    :goto_19
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_87

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/r3;->y(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    if-eq v3, v6, :cond_71

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_5b

    const/16 v6, 0x44

    if-eq v3, v6, :cond_5b

    packed-switch v3, :pswitch_data_98

    goto :goto_84

    :pswitch_3b
    sget-object v2, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_84

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/play_billing/n3;

    iput-boolean v1, v6, Lcom/google/android/gms/internal/play_billing/n3;->a:Z

    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_84

    :pswitch_4c
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/a3;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/e2;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/play_billing/e2;->a:Z

    if-eqz v3, :cond_84

    iput-boolean v1, v2, Lcom/google/android/gms/internal/play_billing/e2;->a:Z

    goto :goto_84

    :cond_5b
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/x3;->c(Ljava/lang/Object;)V

    goto :goto_84

    :cond_71
    :pswitch_71
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/x3;->c(Ljava/lang/Object;)V

    :cond_84
    :goto_84
    add-int/lit8 v0, v0, 0x3

    goto :goto_19

    :cond_87
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r3;->i:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/play_billing/f4;->e:Z

    if-eqz v0, :cond_96

    iput-boolean v1, p1, Lcom/google/android/gms/internal/play_billing/f4;->e:Z

    :cond_96
    :goto_96
    return-void

    nop

    :pswitch_data_98
    .packed-switch 0x11
        :pswitch_71
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_3b
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/l3;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    sget-object v7, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_e
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_920

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->y(I)I

    move-result v11

    aget v12, v5, v2

    const/16 v13, 0x11

    const/4 v14, 0x1

    if-gt v11, v13, :cond_3a

    add-int/lit8 v13, v2, 0x2

    aget v13, v5, v13

    and-int v15, v13, v9

    if-eq v15, v3, :cond_35

    if-ne v15, v9, :cond_2e

    const/4 v4, 0x0

    goto :goto_34

    :cond_2e
    int-to-long v3, v15

    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_34
    move v3, v15

    :cond_35
    ushr-int/lit8 v13, v13, 0x14

    shl-int v13, v14, v13

    goto :goto_3b

    :cond_3a
    const/4 v13, 0x0

    :goto_3b
    and-int/2addr v10, v9

    int-to-long v9, v10

    const/16 v16, 0x3f

    const/4 v15, 0x4

    const/4 v8, 0x3

    const/4 v14, 0x2

    packed-switch v11, :pswitch_data_92a

    :cond_45
    :goto_45
    const/4 v11, 0x0

    goto/16 :goto_917

    :pswitch_48
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/play_billing/l2;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v10, v12, v8}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    invoke-interface {v9, v5, v6}, Lcom/google/android/gms/internal/play_billing/x3;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/l3;)V

    invoke-virtual {v10, v12, v15}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    goto :goto_45

    :pswitch_66
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->A(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v10, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v10

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->o(IJ)V

    goto :goto_45

    :pswitch_7d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->w(Ljava/lang/Object;J)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v8

    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v8, v12, v5}, Lcom/google/android/gms/internal/play_billing/l2;->m(II)V

    goto :goto_45

    :pswitch_94
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->A(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->g(IJ)V

    goto :goto_45

    :pswitch_a6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->w(Ljava/lang/Object;J)I

    move-result v5

    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v8, v12, v5}, Lcom/google/android/gms/internal/play_billing/l2;->e(II)V

    goto :goto_45

    :pswitch_b8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->w(Ljava/lang/Object;J)I

    move-result v5

    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v8, v12, v5}, Lcom/google/android/gms/internal/play_billing/l2;->i(II)V

    goto/16 :goto_45

    :pswitch_cb
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->w(Ljava/lang/Object;J)I

    move-result v5

    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v8, v12, v5}, Lcom/google/android/gms/internal/play_billing/l2;->m(II)V

    goto/16 :goto_45

    :pswitch_de
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/j2;

    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v8, v12, v5}, Lcom/google/android/gms/internal/play_billing/l2;->d(ILcom/google/android/gms/internal/play_billing/j2;)V

    goto/16 :goto_45

    :pswitch_f3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v8

    invoke-virtual {v6, v12, v5, v8}, Lcom/google/android/gms/internal/play_billing/l3;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;)V

    goto/16 :goto_45

    :pswitch_106
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l2;

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_125

    check-cast v5, Ljava/lang/String;

    shl-int/lit8 v9, v12, 0x3

    or-int/2addr v9, v14

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/play_billing/l2;->k(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_125
    check-cast v5, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v8, v12, v5}, Lcom/google/android/gms/internal/play_billing/l2;->d(ILcom/google/android/gms/internal/play_billing/j2;)V

    goto/16 :goto_45

    :pswitch_12c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l2;

    shl-int/lit8 v9, v12, 0x3

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/play_billing/l2;->b(B)V

    goto/16 :goto_45

    :pswitch_14a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->w(Ljava/lang/Object;J)I

    move-result v5

    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v8, v12, v5}, Lcom/google/android/gms/internal/play_billing/l2;->e(II)V

    goto/16 :goto_45

    :pswitch_15d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->A(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->g(IJ)V

    goto/16 :goto_45

    :pswitch_170
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->w(Ljava/lang/Object;J)I

    move-result v5

    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v8, v12, v5}, Lcom/google/android/gms/internal/play_billing/l2;->i(II)V

    goto/16 :goto_45

    :pswitch_183
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->A(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->o(IJ)V

    goto/16 :goto_45

    :pswitch_196
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->A(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->o(IJ)V

    goto/16 :goto_45

    :pswitch_1a9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v8, v12, v5}, Lcom/google/android/gms/internal/play_billing/l2;->e(II)V

    goto/16 :goto_45

    :pswitch_1c6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v5, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->g(IJ)V

    goto/16 :goto_45

    :pswitch_1e3
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_45

    div-int/lit8 v8, v2, 0x3

    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/r3;->b:[Ljava/lang/Object;

    add-int/2addr v8, v8

    aget-object v8, v9, v8

    check-cast v8, Lcom/google/android/gms/internal/play_billing/m3;

    iget-object v8, v8, Lcom/google/android/gms/internal/play_billing/m3;->a:Landroidx/lifecycle/s0;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/n3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/n3;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1fe
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v10, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v10, v12, v14}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v15, v8, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/play_billing/q4;

    iget-object v14, v8, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/play_billing/q4;

    sget v18, Lcom/google/android/gms/internal/play_billing/p2;->c:I

    const/16 v18, 0x8

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v19

    move/from16 v20, v3

    sget-object v3, Lcom/google/android/gms/internal/play_billing/q4;->d:Lcom/google/android/gms/internal/play_billing/q4;

    if-ne v15, v3, :cond_231

    add-int v19, v19, v19

    :cond_231
    sget-object v21, Lcom/google/android/gms/internal/play_billing/r4;->a:Lcom/google/android/gms/internal/play_billing/r4;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v21, 0x0

    const-string v22, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v15, :pswitch_data_9b8

    invoke-static/range {v22 .. v22}, La7/l;->o(Ljava/lang/String;)V

    return-void

    :pswitch_242
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    add-long v25, v23, v23

    shr-long v23, v23, v16

    xor-long v23, v25, v23

    invoke-static/range {v23 .. v24}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v11

    :goto_252
    move v15, v4

    move-object/from16 v23, v5

    move v4, v11

    goto/16 :goto_36b

    :pswitch_258
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int v15, v11, v11

    shr-int/lit8 v11, v11, 0x1f

    xor-int/2addr v11, v15

    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v11

    goto :goto_252

    :pswitch_268
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v4

    move-object/from16 v23, v5

    :goto_270
    move/from16 v4, v18

    goto/16 :goto_36b

    :pswitch_274
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v4

    move-object/from16 v23, v5

    :goto_27c
    const/4 v4, 0x4

    goto/16 :goto_36b

    :pswitch_27f
    instance-of v15, v11, Lcom/google/android/gms/internal/play_billing/y2;

    if-eqz v15, :cond_293

    check-cast v11, Lcom/google/android/gms/internal/play_billing/y2;

    invoke-interface {v11}, Lcom/google/android/gms/internal/play_billing/y2;->zza()I

    move-result v11

    move v15, v4

    move-object/from16 v23, v5

    int-to-long v4, v11

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v4

    goto/16 :goto_36b

    :cond_293
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v4

    goto/16 :goto_36b

    :pswitch_2a3
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    goto/16 :goto_36b

    :pswitch_2b2
    move v15, v4

    move-object/from16 v23, v5

    instance-of v4, v11, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v4, :cond_2c6

    check-cast v11, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    :goto_2c3
    add-int/2addr v4, v5

    goto/16 :goto_36b

    :cond_2c6
    check-cast v11, [B

    array-length v4, v11

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto :goto_2c3

    :pswitch_2ce
    move v15, v4

    move-object/from16 v23, v5

    instance-of v4, v11, Lcom/google/android/gms/internal/play_billing/c3;

    if-nez v4, :cond_2e0

    check-cast v11, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto :goto_2c3

    :cond_2e0
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v21

    :pswitch_2e4
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v4

    goto/16 :goto_36b

    :pswitch_2ef
    move v15, v4

    move-object/from16 v23, v5

    instance-of v4, v11, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v4, :cond_301

    check-cast v11, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto :goto_2c3

    :cond_301
    check-cast v11, Ljava/lang/String;

    sget v4, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {v11}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto :goto_2c3

    :pswitch_30e
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    goto :goto_36b

    :pswitch_318
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_27c

    :pswitch_322
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_270

    :pswitch_32c
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v4

    goto :goto_36b

    :pswitch_33b
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v4

    goto :goto_36b

    :pswitch_349
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v4

    goto :goto_36b

    :pswitch_357
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_27c

    :pswitch_361
    move v15, v4

    move-object/from16 v23, v5

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_270

    :goto_36b
    add-int v4, v4, v19

    const/16 v5, 0x10

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    if-ne v14, v3, :cond_376

    add-int/2addr v5, v5

    :cond_376
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_9e0

    invoke-static/range {v22 .. v22}, La7/l;->o(Ljava/lang/String;)V

    return-void

    :pswitch_381
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long v18, v13, v13

    shr-long v13, v13, v16

    xor-long v13, v18, v13

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto/16 :goto_473

    :pswitch_393
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v11, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v11

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v3

    goto/16 :goto_473

    :pswitch_3a4
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3a9
    move/from16 v3, v18

    goto/16 :goto_473

    :pswitch_3ad
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3b2
    const/4 v3, 0x4

    goto/16 :goto_473

    :pswitch_3b5
    instance-of v3, v13, Lcom/google/android/gms/internal/play_billing/y2;

    if-eqz v3, :cond_3c6

    check-cast v13, Lcom/google/android/gms/internal/play_billing/y2;

    invoke-interface {v13}, Lcom/google/android/gms/internal/play_billing/y2;->zza()I

    move-result v3

    int-to-long v13, v3

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto/16 :goto_473

    :cond_3c6
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v13, v3

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto/16 :goto_473

    :pswitch_3d3
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v3

    goto/16 :goto_473

    :pswitch_3df
    instance-of v3, v13, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v3, :cond_3f0

    check-cast v13, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v11

    :goto_3ed
    add-int/2addr v3, v11

    goto/16 :goto_473

    :cond_3f0
    check-cast v13, [B

    array-length v3, v13

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v11

    goto :goto_3ed

    :pswitch_3f8
    instance-of v3, v13, Lcom/google/android/gms/internal/play_billing/c3;

    if-nez v3, :cond_407

    check-cast v13, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v11

    goto :goto_3ed

    :cond_407
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v21

    :pswitch_40b
    check-cast v13, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v3

    goto :goto_473

    :pswitch_412
    instance-of v3, v13, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v3, :cond_421

    check-cast v13, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v11

    goto :goto_3ed

    :cond_421
    check-cast v13, Ljava/lang/String;

    sget v3, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {v13}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v11

    goto :goto_3ed

    :pswitch_42e
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    goto :goto_473

    :pswitch_435
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3b2

    :pswitch_43c
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3a9

    :pswitch_443
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v13, v3

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto :goto_473

    :pswitch_44f
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto :goto_473

    :pswitch_45a
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto :goto_473

    :pswitch_465
    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3b2

    :pswitch_46c
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3a9

    :goto_473
    add-int/2addr v3, v5

    add-int/2addr v3, v4

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v8, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/q4;

    const/4 v9, 0x1

    invoke-static {v10, v5, v9, v3}, Lcom/google/android/gms/internal/play_billing/p2;->b(Lcom/google/android/gms/internal/play_billing/l2;Lcom/google/android/gms/internal/play_billing/q4;ILjava/lang/Object;)V

    iget-object v3, v8, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/q4;

    const/4 v5, 0x2

    invoke-static {v10, v3, v5, v4}, Lcom/google/android/gms/internal/play_billing/p2;->b(Lcom/google/android/gms/internal/play_billing/l2;Lcom/google/android/gms/internal/play_billing/q4;ILjava/lang/Object;)V

    move v14, v5

    move v4, v15

    move/from16 v3, v20

    move-object/from16 v5, v23

    const/4 v15, 0x4

    goto/16 :goto_1fe

    :pswitch_499
    move/from16 v20, v3

    move v15, v4

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v5

    sget-object v9, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    if-eqz v4, :cond_4d0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4d0

    const/4 v9, 0x0

    :goto_4b3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_4d0

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/play_billing/l2;

    check-cast v10, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v11, v3, v8}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    invoke-interface {v5, v10, v6}, Lcom/google/android/gms/internal/play_billing/x3;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/l3;)V

    const/4 v10, 0x4

    invoke-virtual {v11, v3, v10}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4b3

    :cond_4d0
    :goto_4d0
    move v4, v15

    move/from16 v3, v20

    goto/16 :goto_45

    :pswitch_4d5
    move/from16 v20, v3

    move v15, v4

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v8, 0x1

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_4d0

    :pswitch_4e5
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_4d0

    :pswitch_4f5
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_4d0

    :pswitch_505
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_4d0

    :pswitch_515
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_4d0

    :pswitch_525
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_4d0

    :pswitch_535
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->p(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_4d0

    :pswitch_545
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_4d0

    :pswitch_556
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_4d0

    :pswitch_567
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_4d0

    :pswitch_578
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_4d0

    :pswitch_589
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_4d0

    :pswitch_59a
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_4d0

    :pswitch_5ab
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x1

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_4d0

    :pswitch_5bc
    move/from16 v20, v3

    move v15, v4

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    :goto_5cb
    move v11, v8

    :goto_5cc
    move v4, v15

    move/from16 v3, v20

    goto/16 :goto_917

    :pswitch_5d1
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_5cb

    :pswitch_5e1
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_5cb

    :pswitch_5f1
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_5cb

    :pswitch_601
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_5cb

    :pswitch_611
    move/from16 v20, v3

    move v15, v4

    const/4 v8, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v8}, Lcom/google/android/gms/internal/play_billing/y3;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto :goto_5cb

    :pswitch_621
    move/from16 v20, v3

    move v15, v4

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    if-eqz v4, :cond_4d0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4d0

    const/4 v8, 0x0

    :goto_637
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_4d0

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v5, v3, v9}, Lcom/google/android/gms/internal/play_billing/l2;->d(ILcom/google/android/gms/internal/play_billing/j2;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_637

    :pswitch_64d
    move/from16 v20, v3

    move v15, v4

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v5

    sget-object v8, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    if-eqz v4, :cond_4d0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4d0

    const/4 v8, 0x0

    :goto_667
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_4d0

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v3, v9, v5}, Lcom/google/android/gms/internal/play_billing/l3;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_667

    :pswitch_677
    move/from16 v20, v3

    move v15, v4

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    if-eqz v4, :cond_4d0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4d0

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    instance-of v8, v4, Lcom/google/android/gms/internal/play_billing/g3;

    if-eqz v8, :cond_6bd

    move-object v8, v4

    check-cast v8, Lcom/google/android/gms/internal/play_billing/g3;

    const/4 v9, 0x0

    :goto_698
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_4d0

    invoke-interface {v8}, Lcom/google/android/gms/internal/play_billing/g3;->zza()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_6b5

    check-cast v10, Ljava/lang/String;

    shl-int/lit8 v11, v3, 0x3

    const/16 v17, 0x2

    or-int/lit8 v11, v11, 0x2

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/play_billing/l2;->k(Ljava/lang/String;)V

    goto :goto_6ba

    :cond_6b5
    check-cast v10, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v5, v3, v10}, Lcom/google/android/gms/internal/play_billing/l2;->d(ILcom/google/android/gms/internal/play_billing/j2;)V

    :goto_6ba
    add-int/lit8 v9, v9, 0x1

    goto :goto_698

    :cond_6bd
    const/4 v8, 0x0

    :goto_6be
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_4d0

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    shl-int/lit8 v10, v3, 0x3

    const/16 v17, 0x2

    or-int/lit8 v10, v10, 0x2

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/play_billing/l2;->k(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6be

    :pswitch_6d9
    move/from16 v20, v3

    move v15, v4

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v3, v4, v6, v11}, Lcom/google/android/gms/internal/play_billing/y3;->p(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_5cc

    :pswitch_6ea
    move/from16 v20, v3

    move v15, v4

    const/4 v11, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lcom/google/android/gms/internal/play_billing/y3;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_5cc

    :pswitch_6fb
    move/from16 v20, v3

    move v15, v4

    const/4 v11, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lcom/google/android/gms/internal/play_billing/y3;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_5cc

    :pswitch_70c
    move/from16 v20, v3

    move v15, v4

    const/4 v11, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lcom/google/android/gms/internal/play_billing/y3;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_5cc

    :pswitch_71d
    move/from16 v20, v3

    move v15, v4

    const/4 v11, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lcom/google/android/gms/internal/play_billing/y3;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_5cc

    :pswitch_72e
    move/from16 v20, v3

    move v15, v4

    const/4 v11, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lcom/google/android/gms/internal/play_billing/y3;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_5cc

    :pswitch_73f
    move/from16 v20, v3

    move v15, v4

    const/4 v11, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lcom/google/android/gms/internal/play_billing/y3;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_5cc

    :pswitch_750
    move/from16 v20, v3

    move v15, v4

    const/4 v11, 0x0

    aget v3, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lcom/google/android/gms/internal/play_billing/y3;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/l3;Z)V

    goto/16 :goto_5cc

    :pswitch_761
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/play_billing/l2;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v10, v12, v8}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    invoke-interface {v9, v5, v6}, Lcom/google/android/gms/internal/play_billing/x3;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/l3;)V

    const/4 v5, 0x4

    invoke-virtual {v10, v12, v5}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    goto/16 :goto_917

    :pswitch_783
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v13, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v13

    iget-object v0, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v0, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->o(IJ)V

    goto/16 :goto_917

    :pswitch_79d
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/play_billing/l2;->m(II)V

    goto/16 :goto_917

    :pswitch_7b7
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v0, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v0, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->g(IJ)V

    goto/16 :goto_917

    :pswitch_7cc
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/play_billing/l2;->e(II)V

    goto/16 :goto_917

    :pswitch_7e1
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/play_billing/l2;->i(II)V

    goto/16 :goto_917

    :pswitch_7f6
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/play_billing/l2;->m(II)V

    goto/16 :goto_917

    :pswitch_80b
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/j2;

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/play_billing/l2;->d(ILcom/google/android/gms/internal/play_billing/j2;)V

    goto/16 :goto_917

    :pswitch_822
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v8

    invoke-virtual {v6, v12, v5, v8}, Lcom/google/android/gms/internal/play_billing/l3;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;)V

    goto/16 :goto_917

    :pswitch_837
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    instance-of v8, v0, Ljava/lang/String;

    if-eqz v8, :cond_85b

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v8, v12, 0x3

    const/16 v17, 0x2

    or-int/lit8 v8, v8, 0x2

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/l2;->k(Ljava/lang/String;)V

    goto/16 :goto_917

    :cond_85b
    check-cast v0, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/play_billing/l2;->d(ILcom/google/android/gms/internal/play_billing/j2;)V

    goto/16 :goto_917

    :pswitch_862
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    sget-object v0, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v0, v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/j4;->g(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    shl-int/lit8 v8, v12, 0x3

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/l2;->b(B)V

    goto/16 :goto_917

    :pswitch_87e
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/play_billing/l2;->e(II)V

    goto/16 :goto_917

    :pswitch_893
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v0, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v0, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->g(IJ)V

    goto/16 :goto_917

    :pswitch_8a8
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/play_billing/l2;->i(II)V

    goto :goto_917

    :pswitch_8bc
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v0, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v0, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->o(IJ)V

    goto :goto_917

    :pswitch_8d0
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v0, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-virtual {v0, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->o(IJ)V

    goto :goto_917

    :pswitch_8e4
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    sget-object v0, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v0, v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/j4;->b(Ljava/lang/Object;J)F

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/play_billing/l2;->e(II)V

    goto :goto_917

    :pswitch_8fe
    move v5, v13

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_917

    sget-object v0, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v0, v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/j4;->a(Ljava/lang/Object;J)D

    move-result-wide v8

    iget-object v0, v6, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v0, v12, v8, v9}, Lcom/google/android/gms/internal/play_billing/l2;->g(IJ)V

    :cond_917
    :goto_917
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_e

    :cond_920
    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/play_billing/f4;->d(Lcom/google/android/gms/internal/play_billing/l3;)V

    return-void

    nop

    :pswitch_data_92a
    .packed-switch 0x0
        :pswitch_8fe
        :pswitch_8e4
        :pswitch_8d0
        :pswitch_8bc
        :pswitch_8a8
        :pswitch_893
        :pswitch_87e
        :pswitch_862
        :pswitch_837
        :pswitch_822
        :pswitch_80b
        :pswitch_7f6
        :pswitch_7e1
        :pswitch_7cc
        :pswitch_7b7
        :pswitch_79d
        :pswitch_783
        :pswitch_761
        :pswitch_750
        :pswitch_73f
        :pswitch_72e
        :pswitch_71d
        :pswitch_70c
        :pswitch_6fb
        :pswitch_6ea
        :pswitch_6d9
        :pswitch_677
        :pswitch_64d
        :pswitch_621
        :pswitch_611
        :pswitch_601
        :pswitch_5f1
        :pswitch_5e1
        :pswitch_5d1
        :pswitch_5bc
        :pswitch_5ab
        :pswitch_59a
        :pswitch_589
        :pswitch_578
        :pswitch_567
        :pswitch_556
        :pswitch_545
        :pswitch_535
        :pswitch_525
        :pswitch_515
        :pswitch_505
        :pswitch_4f5
        :pswitch_4e5
        :pswitch_4d5
        :pswitch_499
        :pswitch_1e3
        :pswitch_1c6
        :pswitch_1a9
        :pswitch_196
        :pswitch_183
        :pswitch_170
        :pswitch_15d
        :pswitch_14a
        :pswitch_12c
        :pswitch_106
        :pswitch_f3
        :pswitch_de
        :pswitch_cb
        :pswitch_b8
        :pswitch_a6
        :pswitch_94
        :pswitch_7d
        :pswitch_66
        :pswitch_48
    .end packed-switch

    :pswitch_data_9b8
    .packed-switch 0x0
        :pswitch_361
        :pswitch_357
        :pswitch_349
        :pswitch_33b
        :pswitch_32c
        :pswitch_322
        :pswitch_318
        :pswitch_30e
        :pswitch_2ef
        :pswitch_2e4
        :pswitch_2ce
        :pswitch_2b2
        :pswitch_2a3
        :pswitch_27f
        :pswitch_274
        :pswitch_268
        :pswitch_258
        :pswitch_242
    .end packed-switch

    :pswitch_data_9e0
    .packed-switch 0x0
        :pswitch_46c
        :pswitch_465
        :pswitch_45a
        :pswitch_44f
        :pswitch_443
        :pswitch_43c
        :pswitch_435
        :pswitch_42e
        :pswitch_412
        :pswitch_40b
        :pswitch_3f8
        :pswitch_3df
        :pswitch_3d3
        :pswitch_3b5
        :pswitch_3ad
        :pswitch_3a4
        :pswitch_393
        :pswitch_381
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;)Z
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    array-length v3, v2

    const v4, 0xfffff

    if-ge v1, v3, :cond_1d5

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/r3;->y(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_1c

    const/16 v6, 0x45

    if-ge v5, v6, :cond_1c

    goto/16 :goto_1d1

    :cond_1c
    and-int/2addr v3, v4

    int-to-long v6, v3

    packed-switch v5, :pswitch_data_220

    goto/16 :goto_1d1

    :pswitch_23
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_43

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/y3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21d

    goto/16 :goto_1d1

    :cond_43
    return v0

    :pswitch_44
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/y3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5d

    :pswitch_51
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/y3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_5d
    if-nez v2, :cond_1d1

    goto/16 :goto_21d

    :pswitch_61
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/y3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21d

    goto/16 :goto_1d1

    :pswitch_77
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_21d

    goto/16 :goto_1d1

    :pswitch_8b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_21d

    goto/16 :goto_1d1

    :pswitch_9d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_21d

    goto/16 :goto_1d1

    :pswitch_b1
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_21d

    goto/16 :goto_1d1

    :pswitch_c3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_21d

    goto/16 :goto_1d1

    :pswitch_d5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_21d

    goto/16 :goto_1d1

    :pswitch_e7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/y3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21d

    goto/16 :goto_1d1

    :pswitch_fd
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/y3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21d

    goto/16 :goto_1d1

    :pswitch_113
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/y3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21d

    goto/16 :goto_1d1

    :pswitch_129
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    sget-object v2, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v2, p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/j4;->g(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/j4;->g(Ljava/lang/Object;J)Z

    move-result v2

    if-ne v3, v2, :cond_21d

    goto/16 :goto_1d1

    :pswitch_13d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_21d

    goto/16 :goto_1d1

    :pswitch_14f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_21d

    goto/16 :goto_1d1

    :pswitch_163
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_21d

    goto :goto_1d1

    :pswitch_174
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_21d

    goto :goto_1d1

    :pswitch_187
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_21d

    goto :goto_1d1

    :pswitch_19a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    sget-object v2, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v2, p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/j4;->b(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/j4;->b(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_21d

    goto :goto_1d1

    :pswitch_1b5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z

    move-result v2

    if-eqz v2, :cond_21d

    sget-object v2, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v2, p1, v6, v7}, Lcom/google/android/gms/internal/play_billing/j4;->a(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, p2, v6, v7}, Lcom/google/android/gms/internal/play_billing/j4;->a(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_21d

    :cond_1d1
    :goto_1d1
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_2

    :cond_1d5
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/r3;->h:I

    :goto_1d7
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/r3;->f:[I

    array-length v5, v3

    const/4 v6, 0x1

    if-ge v1, v5, :cond_213

    aget v3, v3, v1

    add-int/lit8 v5, v3, 0x2

    aget v5, v2, v5

    and-int/2addr v5, v4

    int-to-long v7, v5

    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v7

    if-ne v5, v7, :cond_1f0

    goto :goto_1f1

    :cond_1f0
    move v6, v0

    :goto_1f1
    if-nez v6, :cond_1f4

    goto :goto_21d

    :cond_1f4
    invoke-virtual {p0, v0, v3, p1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1fb

    goto :goto_210

    :cond_1fb
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/play_billing/y3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_210

    goto :goto_21d

    :cond_210
    :goto_210
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d7

    :cond_213
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/f4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21e

    :cond_21d
    :goto_21d
    return v0

    :cond_21e
    return v6

    nop

    :pswitch_data_220
    .packed-switch 0x0
        :pswitch_1b5
        :pswitch_19a
        :pswitch_187
        :pswitch_174
        :pswitch_163
        :pswitch_14f
        :pswitch_13d
        :pswitch_129
        :pswitch_113
        :pswitch_fd
        :pswitch_e7
        :pswitch_d5
        :pswitch_c3
        :pswitch_b1
        :pswitch_9d
        :pswitch_8b
        :pswitch_77
        :pswitch_61
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_44
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/d2;)I
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_d
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_a99

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->y(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_39

    if-eq v13, v3, :cond_34

    if-ne v13, v8, :cond_2d

    const/4 v4, 0x0

    goto :goto_33

    :cond_2d
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_33
    move v3, v13

    :cond_34
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_3a

    :cond_39
    const/4 v5, 0x0

    :goto_3a
    and-int/2addr v10, v8

    sget-object v13, Lcom/google/android/gms/internal/play_billing/q2;->b:Lcom/google/android/gms/internal/play_billing/q2;

    iget v13, v13, Lcom/google/android/gms/internal/play_billing/q2;->a:I

    if-lt v11, v13, :cond_46

    sget-object v13, Lcom/google/android/gms/internal/play_billing/q2;->c:Lcom/google/android/gms/internal/play_billing/q2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_46
    int-to-long v13, v10

    const/16 v10, 0x3f

    const/16 v16, 0x0

    const/4 v7, 0x4

    const/16 v8, 0x8

    packed-switch v11, :pswitch_data_aa6

    goto/16 :goto_a8e

    :pswitch_53
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/d2;->c(Lcom/google/android/gms/internal/play_billing/x3;)I

    move-result v5

    :goto_70
    add-int/2addr v5, v8

    :goto_71
    add-int/2addr v9, v5

    goto/16 :goto_a8e

    :pswitch_74
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/r3;->A(Ljava/lang/Object;J)J

    move-result-wide v7

    add-long v11, v7, v7

    shr-long/2addr v7, v10

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    xor-long/2addr v7, v11

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v7

    :goto_8c
    add-int/2addr v7, v5

    add-int/2addr v9, v7

    goto/16 :goto_a8e

    :pswitch_90
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/r3;->w(Ljava/lang/Object;J)I

    move-result v7

    add-int v8, v7, v7

    shr-int/lit8 v7, v7, 0x1f

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    xor-int/2addr v7, v8

    invoke-static {v7, v5, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_ab
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_b9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v7, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_c7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/r3;->w(Ljava/lang/Object;J)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v7

    goto :goto_8c

    :pswitch_dd
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/r3;->w(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-static {v7, v5, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_f3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v7

    invoke-static {v7, v7, v5, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_10f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v8

    sget-object v10, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    check-cast v7, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/play_billing/d2;->c(Lcom/google/android/gms/internal/play_billing/x3;)I

    move-result v7

    invoke-static {v7, v7, v5, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_131
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v8, :cond_151

    check-cast v7, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v7

    invoke-static {v7, v7, v5, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_a8e

    :cond_151
    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    sget v8, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {v7}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7, v7, v5, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_163
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v15, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_171
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v7, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_17f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_18d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/r3;->w(Ljava/lang/Object;J)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v7

    goto/16 :goto_8c

    :pswitch_1a4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/r3;->A(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v7

    goto/16 :goto_8c

    :pswitch_1ba
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/r3;->A(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v7

    goto/16 :goto_8c

    :pswitch_1d0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v7, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_1de
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_1ec
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v11, v2, 0x3

    iget-object v13, v0, Lcom/google/android/gms/internal/play_billing/r3;->b:[Ljava/lang/Object;

    add-int/2addr v11, v11

    aget-object v11, v13, v11

    check-cast v5, Lcom/google/android/gms/internal/play_billing/n3;

    check-cast v11, Lcom/google/android/gms/internal/play_billing/m3;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_209

    move/from16 v13, v16

    :cond_203
    move/from16 v22, v3

    move/from16 v25, v4

    goto/16 :goto_4bb

    :cond_209
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/n3;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v13, v16

    :goto_213
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_203

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    move/from16 v17, v10

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v15

    iget-object v15, v11, Lcom/google/android/gms/internal/play_billing/m3;->a:Landroidx/lifecycle/s0;

    shl-int/lit8 v19, v12, 0x3

    move/from16 v20, v7

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v7

    move/from16 v19, v8

    iget-object v8, v15, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/q4;

    iget-object v15, v15, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/play_billing/q4;

    sget v21, Lcom/google/android/gms/internal/play_billing/p2;->c:I

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v21

    move/from16 v22, v3

    sget-object v3, Lcom/google/android/gms/internal/play_billing/q4;->d:Lcom/google/android/gms/internal/play_billing/q4;

    if-ne v8, v3, :cond_24d

    add-int v21, v21, v21

    :cond_24d
    sget-object v23, Lcom/google/android/gms/internal/play_billing/r4;->a:Lcom/google/android/gms/internal/play_billing/r4;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v23, 0x0

    const-string v24, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v8, :pswitch_data_b34

    invoke-static/range {v24 .. v24}, La7/l;->o(Ljava/lang/String;)V

    return v16

    :pswitch_25e
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    add-long v27, v25, v25

    shr-long v25, v25, v17

    xor-long v25, v27, v25

    invoke-static/range {v25 .. v26}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v8

    :goto_26e
    move/from16 v25, v4

    move-object/from16 v26, v5

    move v4, v8

    goto/16 :goto_39b

    :pswitch_275
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int v10, v8, v8

    shr-int/lit8 v8, v8, 0x1f

    xor-int/2addr v8, v10

    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v8

    goto :goto_26e

    :pswitch_285
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v4

    move-object/from16 v26, v5

    :goto_28e
    move/from16 v4, v19

    goto/16 :goto_39b

    :pswitch_292
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v4

    move-object/from16 v26, v5

    :goto_29b
    move/from16 v4, v20

    goto/16 :goto_39b

    :pswitch_29f
    instance-of v8, v10, Lcom/google/android/gms/internal/play_billing/y2;

    if-eqz v8, :cond_2b4

    check-cast v10, Lcom/google/android/gms/internal/play_billing/y2;

    invoke-interface {v10}, Lcom/google/android/gms/internal/play_billing/y2;->zza()I

    move-result v8

    move/from16 v25, v4

    move-object/from16 v26, v5

    int-to-long v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v4

    goto/16 :goto_39b

    :cond_2b4
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v4

    goto/16 :goto_39b

    :pswitch_2c5
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    goto/16 :goto_39b

    :pswitch_2d5
    move/from16 v25, v4

    move-object/from16 v26, v5

    instance-of v4, v10, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v4, :cond_2ea

    check-cast v10, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    :goto_2e7
    add-int/2addr v4, v5

    goto/16 :goto_39b

    :cond_2ea
    check-cast v10, [B

    array-length v4, v10

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto :goto_2e7

    :pswitch_2f2
    move/from16 v25, v4

    move-object/from16 v26, v5

    instance-of v4, v10, Lcom/google/android/gms/internal/play_billing/c3;

    if-nez v4, :cond_305

    check-cast v10, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto :goto_2e7

    :cond_305
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v23

    :pswitch_309
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v4

    goto/16 :goto_39b

    :pswitch_315
    move/from16 v25, v4

    move-object/from16 v26, v5

    instance-of v4, v10, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v4, :cond_328

    check-cast v10, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto :goto_2e7

    :cond_328
    check-cast v10, Ljava/lang/String;

    sget v4, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {v10}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto :goto_2e7

    :pswitch_335
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, v18

    goto :goto_39b

    :pswitch_341
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_29b

    :pswitch_34c
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_28e

    :pswitch_357
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v4

    goto :goto_39b

    :pswitch_367
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v4

    goto :goto_39b

    :pswitch_376
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v4

    goto :goto_39b

    :pswitch_385
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_29b

    :pswitch_390
    move/from16 v25, v4

    move-object/from16 v26, v5

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_28e

    :goto_39b
    add-int v4, v4, v21

    const/16 v5, 0x10

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    if-ne v15, v3, :cond_3a6

    add-int/2addr v5, v5

    :cond_3a6
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_b5c

    invoke-static/range {v24 .. v24}, La7/l;->o(Ljava/lang/String;)V

    return v16

    :pswitch_3b1
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long v23, v14, v14

    shr-long v14, v14, v17

    xor-long v14, v23, v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto/16 :goto_4a5

    :pswitch_3c3
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v8, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v8

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v3

    goto/16 :goto_4a5

    :pswitch_3d4
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3d9
    move/from16 v3, v19

    goto/16 :goto_4a5

    :pswitch_3dd
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3e2
    move/from16 v3, v20

    goto/16 :goto_4a5

    :pswitch_3e6
    instance-of v3, v14, Lcom/google/android/gms/internal/play_billing/y2;

    if-eqz v3, :cond_3f7

    check-cast v14, Lcom/google/android/gms/internal/play_billing/y2;

    invoke-interface {v14}, Lcom/google/android/gms/internal/play_billing/y2;->zza()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto/16 :goto_4a5

    :cond_3f7
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto/16 :goto_4a5

    :pswitch_404
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v3

    goto/16 :goto_4a5

    :pswitch_410
    instance-of v3, v14, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v3, :cond_421

    check-cast v14, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v8

    :goto_41e
    add-int/2addr v3, v8

    goto/16 :goto_4a5

    :cond_421
    check-cast v14, [B

    array-length v3, v14

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v8

    goto :goto_41e

    :pswitch_429
    instance-of v3, v14, Lcom/google/android/gms/internal/play_billing/c3;

    if-nez v3, :cond_438

    check-cast v14, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v8

    goto :goto_41e

    :cond_438
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v23

    :pswitch_43c
    check-cast v14, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v3

    goto :goto_4a5

    :pswitch_443
    instance-of v3, v14, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v3, :cond_452

    check-cast v14, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v8

    goto :goto_41e

    :cond_452
    check-cast v14, Ljava/lang/String;

    sget v3, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {v14}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v8

    goto :goto_41e

    :pswitch_45f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v18

    goto :goto_4a5

    :pswitch_467
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3e2

    :pswitch_46e
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3d9

    :pswitch_475
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto :goto_4a5

    :pswitch_481
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto :goto_4a5

    :pswitch_48c
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto :goto_4a5

    :pswitch_497
    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3e2

    :pswitch_49e
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3d9

    :goto_4a5
    add-int/2addr v3, v5

    add-int/2addr v3, v4

    invoke-static {v3, v3, v7, v13}, La7/n;->v(IIII)I

    move-result v13

    move/from16 v10, v17

    move/from16 v15, v18

    move/from16 v8, v19

    move/from16 v7, v20

    move/from16 v3, v22

    move/from16 v4, v25

    move-object/from16 v5, v26

    goto/16 :goto_213

    :goto_4bb
    add-int/2addr v9, v13

    :cond_4bc
    :goto_4bc
    move/from16 v3, v22

    move/from16 v4, v25

    goto/16 :goto_a8e

    :pswitch_4c2
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4db

    move/from16 v8, v16

    goto :goto_4f6

    :cond_4db
    move/from16 v7, v16

    move v8, v7

    :goto_4de
    if-ge v7, v5, :cond_4f6

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/play_billing/d2;

    shl-int/lit8 v11, v12, 0x3

    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v11

    add-int/2addr v11, v11

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/play_billing/d2;->c(Lcom/google/android/gms/internal/play_billing/x3;)I

    move-result v10

    add-int/2addr v10, v11

    add-int/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_4de

    :cond_4f6
    :goto_4f6
    add-int/2addr v9, v8

    goto :goto_4bc

    :pswitch_4f8
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->l(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto :goto_4bc

    :pswitch_513
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->k(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto :goto_4bc

    :pswitch_52e
    move/from16 v22, v3

    move/from16 v25, v4

    move/from16 v19, v8

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_550
    move/from16 v22, v3

    move/from16 v25, v4

    move/from16 v20, v7

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_572
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_58e
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->m(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_5aa
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_5c8
    move/from16 v22, v3

    move/from16 v25, v4

    move/from16 v20, v7

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_5ea
    move/from16 v22, v3

    move/from16 v25, v4

    move/from16 v19, v8

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_60c
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_628
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->n(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_644
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->j(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_660
    move/from16 v22, v3

    move/from16 v25, v4

    move/from16 v20, v7

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_682
    move/from16 v22, v3

    move/from16 v25, v4

    move/from16 v19, v8

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_4bc

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    invoke-static {v3, v4, v3, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_4bc

    :pswitch_6a4
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6b9

    :goto_6b6
    move/from16 v5, v16

    goto :goto_6c5

    :cond_6b9
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->l(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    :goto_6c3
    mul-int/2addr v5, v4

    add-int/2addr v5, v3

    :cond_6c5
    :goto_6c5
    add-int/2addr v9, v5

    goto/16 :goto_4bc

    :pswitch_6c8
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6db

    goto :goto_6b6

    :cond_6db
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->k(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto :goto_6c3

    :pswitch_6e6
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/y3;->h(ILjava/util/List;)I

    move-result v3

    :goto_6f4
    add-int/2addr v9, v3

    move/from16 v3, v22

    goto/16 :goto_a8e

    :pswitch_6f9
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/y3;->g(ILjava/util/List;)I

    move-result v3

    goto :goto_6f4

    :pswitch_708
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_71b

    goto :goto_6b6

    :cond_71b
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->f(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto :goto_6c3

    :pswitch_726
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_73a

    goto/16 :goto_6b6

    :cond_73a
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->m(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto/16 :goto_6c3

    :pswitch_746
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_75a

    goto/16 :goto_6b6

    :cond_75a
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    mul-int/2addr v5, v4

    move/from16 v4, v16

    :goto_763
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_6c5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v7

    invoke-static {v7, v7, v5}, La7/n;->u(III)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_763

    :pswitch_77a
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_793

    move/from16 v7, v16

    goto :goto_7af

    :cond_793
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v7

    mul-int/2addr v7, v5

    move/from16 v8, v16

    :goto_79c
    if-ge v8, v5, :cond_7af

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/play_billing/d2;->c(Lcom/google/android/gms/internal/play_billing/x3;)I

    move-result v10

    invoke-static {v10, v10, v7}, La7/n;->u(III)I

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_79c

    :cond_7af
    :goto_7af
    add-int/2addr v9, v7

    goto/16 :goto_4bc

    :pswitch_7b2
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_7c6

    goto/16 :goto_6b6

    :cond_7c6
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    mul-int/2addr v5, v4

    instance-of v7, v3, Lcom/google/android/gms/internal/play_billing/g3;

    if-eqz v7, :cond_7f9

    check-cast v3, Lcom/google/android/gms/internal/play_billing/g3;

    move/from16 v7, v16

    :goto_7d5
    if-ge v7, v4, :cond_6c5

    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/g3;->zza()Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v10, :cond_7ea

    check-cast v8, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v8

    invoke-static {v8, v8, v5}, La7/n;->u(III)I

    move-result v5

    goto :goto_7f6

    :cond_7ea
    check-cast v8, Ljava/lang/String;

    sget v10, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {v8}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8, v8, v5}, La7/n;->u(III)I

    move-result v5

    :goto_7f6
    add-int/lit8 v7, v7, 0x1

    goto :goto_7d5

    :cond_7f9
    move/from16 v7, v16

    :goto_7fb
    if-ge v7, v4, :cond_6c5

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v10, :cond_810

    check-cast v8, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v8

    invoke-static {v8, v8, v5}, La7/n;->u(III)I

    move-result v5

    goto :goto_81c

    :cond_810
    check-cast v8, Ljava/lang/String;

    sget v10, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {v8}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8, v8, v5}, La7/n;->u(III)I

    move-result v5

    :goto_81c
    add-int/lit8 v7, v7, 0x1

    goto :goto_7fb

    :pswitch_81f
    move/from16 v22, v3

    move/from16 v25, v4

    move/from16 v18, v15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_836

    :goto_833
    move/from16 v4, v16

    goto :goto_83f

    :cond_836
    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v4, v3

    :goto_83f
    add-int/2addr v9, v4

    goto/16 :goto_4bc

    :pswitch_842
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/y3;->g(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_6f4

    :pswitch_852
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/y3;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_6f4

    :pswitch_862
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_876

    goto/16 :goto_6b6

    :cond_876
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->i(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto/16 :goto_6c3

    :pswitch_882
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_896

    goto/16 :goto_6b6

    :cond_896
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->n(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    goto/16 :goto_6c3

    :pswitch_8a2
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_8b6

    goto/16 :goto_833

    :cond_8b6
    shl-int/lit8 v4, v12, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y3;->j(Ljava/util/List;)I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v4, v5

    goto/16 :goto_83f

    :pswitch_8c8
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/y3;->g(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_6f4

    :pswitch_8d8
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/y3;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_6f4

    :pswitch_8e8
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/d2;->c(Lcom/google/android/gms/internal/play_billing/x3;)I

    move-result v5

    goto/16 :goto_70

    :pswitch_907
    move/from16 v17, v10

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    add-long v10, v7, v7

    shr-long v7, v7, v17

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    xor-long/2addr v7, v10

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v5

    :goto_922
    add-int/2addr v5, v0

    goto/16 :goto_71

    :pswitch_925
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v7, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    xor-int/2addr v5, v7

    invoke-static {v5, v0, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_940
    move/from16 v19, v8

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    move/from16 v1, v19

    invoke-static {v0, v1, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_952
    move/from16 v20, v7

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    move/from16 v1, v20

    invoke-static {v0, v1, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_964
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v5

    goto :goto_922

    :pswitch_97a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    invoke-static {v5, v0, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_990
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v5

    invoke-static {v5, v5, v0, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_9ac
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v8

    sget-object v10, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    check-cast v7, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/play_billing/d2;->c(Lcom/google/android/gms/internal/play_billing/x3;)I

    move-result v7

    invoke-static {v7, v7, v5, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_9ce
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v7, :cond_9ee

    check-cast v5, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v5

    invoke-static {v5, v5, v0, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_a8e

    :cond_9ee
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    sget v7, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {v5}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v5, v0, v9}, La7/n;->v(IIII)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_a00
    move/from16 v18, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    move/from16 v1, v18

    invoke-static {v0, v1, v9}, La7/n;->u(III)I

    move-result v9

    goto/16 :goto_a8e

    :pswitch_a12
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    const/4 v1, 0x4

    invoke-static {v0, v1, v9}, La7/n;->u(III)I

    move-result v9

    goto :goto_a8e

    :pswitch_a20
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    const/16 v1, 0x8

    invoke-static {v0, v1, v9}, La7/n;->u(III)I

    move-result v9

    goto :goto_a8e

    :pswitch_a2f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v5

    goto/16 :goto_922

    :pswitch_a46
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v5

    goto/16 :goto_922

    :pswitch_a5c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v5

    goto/16 :goto_922

    :pswitch_a72
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    const/4 v1, 0x4

    invoke-static {v0, v1, v9}, La7/n;->u(III)I

    move-result v9

    goto :goto_a8e

    :pswitch_a80
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/r3;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a8e

    shl-int/lit8 v0, v12, 0x3

    const/16 v1, 0x8

    invoke-static {v0, v1, v9}, La7/n;->u(III)I

    move-result v9

    :cond_a8e
    :goto_a8e
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v8, 0xfffff

    goto/16 :goto_d

    :cond_a99
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/f4;->a()I

    move-result v0

    add-int/2addr v0, v9

    return v0

    nop

    :pswitch_data_aa6
    .packed-switch 0x0
        :pswitch_a80
        :pswitch_a72
        :pswitch_a5c
        :pswitch_a46
        :pswitch_a2f
        :pswitch_a20
        :pswitch_a12
        :pswitch_a00
        :pswitch_9ce
        :pswitch_9ac
        :pswitch_990
        :pswitch_97a
        :pswitch_964
        :pswitch_952
        :pswitch_940
        :pswitch_925
        :pswitch_907
        :pswitch_8e8
        :pswitch_8d8
        :pswitch_8c8
        :pswitch_8a2
        :pswitch_882
        :pswitch_862
        :pswitch_852
        :pswitch_842
        :pswitch_81f
        :pswitch_7b2
        :pswitch_77a
        :pswitch_746
        :pswitch_726
        :pswitch_708
        :pswitch_6f9
        :pswitch_6e6
        :pswitch_6c8
        :pswitch_6a4
        :pswitch_682
        :pswitch_660
        :pswitch_644
        :pswitch_628
        :pswitch_60c
        :pswitch_5ea
        :pswitch_5c8
        :pswitch_5aa
        :pswitch_58e
        :pswitch_572
        :pswitch_550
        :pswitch_52e
        :pswitch_513
        :pswitch_4f8
        :pswitch_4c2
        :pswitch_1ec
        :pswitch_1de
        :pswitch_1d0
        :pswitch_1ba
        :pswitch_1a4
        :pswitch_18d
        :pswitch_17f
        :pswitch_171
        :pswitch_163
        :pswitch_131
        :pswitch_10f
        :pswitch_f3
        :pswitch_dd
        :pswitch_c7
        :pswitch_b9
        :pswitch_ab
        :pswitch_90
        :pswitch_74
        :pswitch_53
    .end packed-switch

    :pswitch_data_b34
    .packed-switch 0x0
        :pswitch_390
        :pswitch_385
        :pswitch_376
        :pswitch_367
        :pswitch_357
        :pswitch_34c
        :pswitch_341
        :pswitch_335
        :pswitch_315
        :pswitch_309
        :pswitch_2f2
        :pswitch_2d5
        :pswitch_2c5
        :pswitch_29f
        :pswitch_292
        :pswitch_285
        :pswitch_275
        :pswitch_25e
    .end packed-switch

    :pswitch_data_b5c
    .packed-switch 0x0
        :pswitch_49e
        :pswitch_497
        :pswitch_48c
        :pswitch_481
        :pswitch_475
        :pswitch_46e
        :pswitch_467
        :pswitch_45f
        :pswitch_443
        :pswitch_43c
        :pswitch_429
        :pswitch_410
        :pswitch_404
        :pswitch_3e6
        :pswitch_3dd
        :pswitch_3d4
        :pswitch_3c3
        :pswitch_3b1
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/internal/play_billing/w2;)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    array-length v3, v3

    const v4, 0xfffff

    if-ge v1, v3, :cond_107

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/r3;->y(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_1b

    const/16 v6, 0x45

    if-lt v5, v6, :cond_103

    :cond_1b
    and-int/2addr v3, v4

    int-to-long v3, v3

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v5, :pswitch_data_136

    goto/16 :goto_103

    :pswitch_26
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_30
    add-int/2addr v2, v3

    goto/16 :goto_103

    :pswitch_33
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_3e
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_4a
    :goto_4a
    add-int/2addr v2, v6

    goto/16 :goto_103

    :pswitch_4d
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/b3;->a:[B

    :goto_55
    ushr-long v5, v3, v7

    xor-long/2addr v3, v5

    long-to-int v3, v3

    :goto_59
    add-int/2addr v2, v3

    goto/16 :goto_103

    :pswitch_5c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_30

    :pswitch_63
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/b3;->a:[B

    goto :goto_55

    :pswitch_6c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_30

    :pswitch_73
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_30

    :pswitch_7a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_30

    :pswitch_81
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_8c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_4a

    :pswitch_99
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_a6
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v5, p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/j4;->g(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v4, Lcom/google/android/gms/internal/play_billing/b3;->a:[B

    if-eqz v3, :cond_b5

    const/16 v3, 0x4cf

    goto :goto_59

    :cond_b5
    const/16 v3, 0x4d5

    goto :goto_59

    :pswitch_b8
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_30

    :pswitch_c0
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/b3;->a:[B

    goto :goto_55

    :pswitch_c9
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_30

    :pswitch_d1
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/b3;->a:[B

    goto/16 :goto_55

    :pswitch_db
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/b3;->a:[B

    goto/16 :goto_55

    :pswitch_e5
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v5, p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/j4;->b(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_30

    :pswitch_f3
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v5, p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/j4;->a(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/b3;->a:[B

    goto/16 :goto_55

    :cond_103
    :goto_103
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_3

    :cond_107
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/r3;->h:I

    :goto_109
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/r3;->f:[I

    array-length v5, v3

    if-ge v1, v5, :cond_12b

    aget v3, v3, v1

    invoke-virtual {p0, v0, v3, p1}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_128

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_128
    add-int/lit8 v1, v1, 0x1

    goto :goto_109

    :cond_12b
    mul-int/lit8 v2, v2, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/f4;->hashCode()I

    move-result p1

    add-int/2addr p1, v2

    return p1

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_f3
        :pswitch_e5
        :pswitch_db
        :pswitch_d1
        :pswitch_c9
        :pswitch_c0
        :pswitch_b8
        :pswitch_a6
        :pswitch_99
        :pswitch_8c
        :pswitch_81
        :pswitch_7a
        :pswitch_73
        :pswitch_6c
        :pswitch_63
        :pswitch_5c
        :pswitch_4d
        :pswitch_3e
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_26
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1cf

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/r3;->y(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_1e4

    :cond_22
    :goto_22
    move-object v7, p1

    goto/16 :goto_1ca

    :pswitch_25
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r3;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_29
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/k4;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_40
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r3;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_44
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/k4;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_5b
    sget-object v1, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/t2;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/n3;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/k4;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_6d
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/a3;

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/a3;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_94

    if-lez v4, :cond_94

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/play_billing/e2;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/play_billing/e2;->a:Z

    if-nez v5, :cond_91

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/play_billing/a3;->h(I)Lcom/google/android/gms/internal/play_billing/a3;

    move-result-object v1

    :cond_91
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_94
    if-gtz v3, :cond_97

    goto :goto_98

    :cond_97
    move-object v2, v1

    :goto_98
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/k4;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_9c
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r3;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_a0
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/k4;->j(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_b2
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_c4
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/k4;->j(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_d6
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_e8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_fa
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_10c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/k4;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_11e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r3;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_123
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/k4;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_135
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v1, p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/j4;->g(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/j4;->c(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_149
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_15b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/k4;->j(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_16d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_17f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/k4;->j(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_191
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/k4;->j(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1a3
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v1, p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/j4;->b(Ljava/lang/Object;J)F

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/j4;->f(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1b7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v6, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v6, p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/j4;->a(Ljava/lang/Object;J)D

    move-result-wide v10

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/j4;->e(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    :goto_1ca
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_a

    :cond_1cf
    move-object v7, p1

    invoke-static {v7, p2}, Lcom/google/android/gms/internal/play_billing/y3;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1d4
    move-object v7, p1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mutating immutable message: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1e4
    .packed-switch 0x0
        :pswitch_1b7
        :pswitch_1a3
        :pswitch_191
        :pswitch_17f
        :pswitch_16d
        :pswitch_15b
        :pswitch_149
        :pswitch_135
        :pswitch_123
        :pswitch_11e
        :pswitch_10c
        :pswitch_fa
        :pswitch_e8
        :pswitch_d6
        :pswitch_c4
        :pswitch_b2
        :pswitch_a0
        :pswitch_9c
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_5b
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_40
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_25
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/d5;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/r3;->u(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    return-void
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->r(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/play_billing/x3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->r(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/play_billing/x3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_4f
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/play_billing/x3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    aget p1, p2, p1

    invoke-static {p3, p1}, Lbb/m1;->e(Ljava/lang/Object;I)V

    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/play_billing/r3;->s(IILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/r3;->r(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v7

    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/play_billing/x3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-static {v1, v2, v3, p2}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    return-void

    :cond_44
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/play_billing/x3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_59
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/play_billing/x3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5d
    aget p1, v0, p1

    invoke-static {p3, p1}, Lbb/m1;->e(Ljava/lang/Object;I)V

    return-void
.end method

.method public final l(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_13

    return-void

    :cond_13
    ushr-int/lit8 p1, p1, 0x14

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x1

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    return-void
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    sget-object v0, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r3;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 10

    sget-object v0, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x2

    iget-object p3, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    aget p3, p3, p4

    and-int/2addr p3, v2

    int-to-long p3, p3

    invoke-static {p2, p3, p4, p1}, Lcom/google/android/gms/internal/play_billing/k4;->i(IJLjava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final p(ILjava/lang/Object;)Z
    .registers 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_eb

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result p1

    and-int v0, p1, v1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->y(I)I

    move-result p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_fa

    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_29
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_31
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_3b
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_43
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_4d
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_55
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_5d
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_65
    sget-object p1, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/k2;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/j2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_73
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_7b
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8d

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f7

    goto/16 :goto_f6

    :cond_8d
    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz p2, :cond_9a

    sget-object p2, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/k2;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/j2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f7

    goto :goto_f6

    :cond_9a
    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_9f
    sget-object p1, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/j4;->g(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_a6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_ad
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_b6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_bd
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_c6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->e(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_cf
    sget-object p1, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/j4;->b(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_dc
    sget-object p1, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/j4;->a(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :cond_eb
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_f7

    :goto_f6
    return v5

    :cond_f7
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_cf
        :pswitch_c6
        :pswitch_bd
        :pswitch_b6
        :pswitch_ad
        :pswitch_a6
        :pswitch_9f
        :pswitch_7b
        :pswitch_73
        :pswitch_65
        :pswitch_5d
        :pswitch_55
        :pswitch_4d
        :pswitch_43
        :pswitch_3b
        :pswitch_31
        :pswitch_29
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/r3;->p(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    and-int p1, p4, p5

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final s(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/play_billing/k4;->d(Ljava/lang/Object;J)I

    move-result p2

    if-ne p2, p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final u(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 51

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/r3;->r(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11d9

    sget-object v2, Lcom/google/android/gms/internal/play_billing/r3;->k:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v8, -0x1

    const/4 v9, 0x0

    const v10, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1b
    const v16, 0xfffff

    :goto_1e
    iget-object v13, v1, Lcom/google/android/gms/internal/play_billing/r3;->b:[Ljava/lang/Object;

    iget-object v12, v1, Lcom/google/android/gms/internal/play_billing/r3;->i:Lcom/google/android/gms/internal/play_billing/t2;

    sget-object v11, Lcom/google/android/gms/internal/play_billing/f4;->f:Lcom/google/android/gms/internal/play_billing/f4;

    move/from16 p3, v9

    iget-object v9, v1, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    const-string v19, "Failed to parse the message."

    move-object/from16 v20, v9

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x1

    if-ge v5, v6, :cond_e88

    add-int/lit8 v15, v5, 0x1

    aget-byte v5, v4, v5

    if-gez v5, :cond_42

    invoke-static {v5, v4, v15, v7}, Ll2/l;->x(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v15

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    :cond_42
    move/from16 v42, v15

    move v15, v5

    move/from16 v5, v42

    move-object/from16 v25, v12

    ushr-int/lit8 v12, v15, 0x3

    iget v9, v1, Lcom/google/android/gms/internal/play_billing/r3;->d:I

    iget v4, v1, Lcom/google/android/gms/internal/play_billing/r3;->c:I

    if-le v12, v8, :cond_5d

    div-int/lit8 v8, p3, 0x3

    if-lt v12, v4, :cond_68

    if-gt v12, v9, :cond_68

    invoke-virtual {v1, v12, v8}, Lcom/google/android/gms/internal/play_billing/r3;->x(II)I

    move-result v4

    :goto_5b
    const/4 v8, -0x1

    goto :goto_6a

    :cond_5d
    if-lt v12, v4, :cond_68

    if-gt v12, v9, :cond_68

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v4}, Lcom/google/android/gms/internal/play_billing/r3;->x(II)I

    move-result v8

    move v4, v8

    goto :goto_5b

    :cond_68
    const/4 v4, -0x1

    goto :goto_5b

    :goto_6a
    if-ne v4, v8, :cond_81

    move-object/from16 v4, p2

    move v9, v5

    move-object v5, v7

    move/from16 v17, v8

    move v0, v12

    move-object/from16 v37, v13

    move/from16 v38, v14

    move v1, v15

    const/16 v30, 0x0

    move/from16 v8, p5

    move-object v12, v2

    move-object v15, v3

    :goto_7e
    move-object v14, v11

    goto/16 :goto_e4e

    :cond_81
    and-int/lit8 v9, v15, 0x7

    add-int/lit8 v17, v4, 0x1

    aget v8, v20, v17

    move/from16 v17, v5

    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->y(I)I

    move-result v5

    and-int v6, v8, v16

    int-to-long v6, v6

    move-wide/from16 v27, v6

    const/16 v6, 0x11

    const-wide/16 v29, 0x1

    const-wide/16 v31, 0x0

    const/high16 v33, 0x20000000

    const-string v7, ""

    const-string v35, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    if-gt v5, v6, :cond_408

    add-int/lit8 v6, v4, 0x2

    aget v6, v20, v6

    ushr-int/lit8 v36, v6, 0x14

    shl-int v36, v24, v36

    and-int v6, v6, v16

    if-eq v6, v10, :cond_c6

    move-object/from16 v37, v13

    move/from16 v13, v16

    move-object/from16 v39, v7

    move/from16 v38, v8

    if-eq v10, v13, :cond_ba

    int-to-long v7, v10

    invoke-virtual {v2, v3, v7, v8, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_ba
    if-ne v6, v13, :cond_be

    const/4 v7, 0x0

    goto :goto_c3

    :cond_be
    int-to-long v7, v6

    invoke-virtual {v2, v3, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    :goto_c3
    move v13, v6

    move v14, v7

    goto :goto_cd

    :cond_c6
    move-object/from16 v39, v7

    move/from16 v38, v8

    move-object/from16 v37, v13

    move v13, v10

    :goto_cd
    packed-switch v5, :pswitch_data_11ea

    move/from16 v5, v23

    if-ne v9, v5, :cond_100

    or-int v14, v14, v36

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/play_billing/r3;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    shl-int/lit8 v6, v12, 0x3

    or-int/lit8 v9, v6, 0x4

    move-object v6, v5

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v5

    move/from16 v8, p4

    move-object/from16 v10, p6

    move v11, v4

    move-object v4, v6

    move/from16 v7, v17

    const/16 v17, -0x1

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v10}, Ll2/l;->A(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    move-object v8, v6

    invoke-virtual {v1, v11, v3, v4}, Lcom/google/android/gms/internal/play_billing/r3;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, p4

    move-object v4, v8

    :goto_fa
    move-object v7, v10

    move v9, v11

    :goto_fc
    move v8, v12

    move v10, v13

    goto/16 :goto_1b

    :cond_100
    move/from16 v5, v17

    const/16 v17, -0x1

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v27, v13

    move/from16 v28, v14

    move-object v13, v2

    move-object v2, v3

    :goto_10e
    move v14, v4

    move v4, v5

    goto/16 :goto_3f7

    :pswitch_112
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    const/16 v17, -0x1

    if-nez v9, :cond_145

    or-int v14, v14, v36

    invoke-static {v8, v5, v10}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget-wide v5, v10, Lcom/google/android/gms/internal/measurement/d5;->b:J

    move-object v7, v2

    and-long v2, v5, v29

    ushr-long v5, v5, v24

    neg-long v2, v2

    xor-long/2addr v2, v5

    move-wide/from16 v42, v2

    move-object v2, v7

    move-wide/from16 v6, v42

    move-object/from16 v3, p1

    move v11, v4

    move-wide/from16 v4, v27

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v42, v3

    move-object v3, v2

    move-object/from16 v2, v42

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v6, p4

    move-object v4, v8

    move v5, v9

    goto :goto_fa

    :cond_145
    move-object/from16 v42, v3

    move-object v3, v2

    move-object/from16 v2, v42

    :cond_14a
    move/from16 v27, v13

    move/from16 v28, v14

    :cond_14e
    move-object v13, v3

    goto :goto_10e

    :pswitch_150
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    move-wide/from16 v6, v27

    const/16 v17, -0x1

    if-nez v9, :cond_14a

    or-int v14, v14, v36

    invoke-static {v8, v5, v10}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget v9, v10, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v9}, Ll2/r;->r(I)I

    move-result v9

    invoke-virtual {v3, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move/from16 v6, p4

    move v9, v4

    move-object v4, v8

    move-object v7, v10

    goto :goto_fc

    :pswitch_177
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    move-wide/from16 v6, v27

    const/16 v17, -0x1

    if-nez v9, :cond_14a

    invoke-static {v8, v5, v10}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget v9, v10, Lcom/google/android/gms/internal/measurement/d5;->a:I

    move/from16 p3, v5

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/play_billing/r3;->B(I)Lcom/google/android/gms/internal/play_billing/c2;

    move-result-object v5

    const/high16 v19, -0x80000000

    and-int v19, v38, v19

    if-eqz v19, :cond_1a0

    if-eqz v5, :cond_1a0

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/play_billing/c2;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1a5

    :cond_1a0
    move/from16 v27, v13

    move/from16 v28, v14

    goto :goto_1cf

    :cond_1a5
    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    if-ne v6, v11, :cond_1b2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f4;->b()Lcom/google/android/gms/internal/play_billing/f4;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    :cond_1b2
    move/from16 v27, v13

    move/from16 v28, v14

    int-to-long v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v15, v5}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p3

    move/from16 v6, p4

    move v9, v4

    move-object v4, v8

    move-object v7, v10

    move v8, v12

    move/from16 v10, v27

    move/from16 v14, v28

    goto/16 :goto_1b

    :goto_1cf
    or-int v14, v28, v36

    invoke-virtual {v3, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p3

    :goto_1d9
    move/from16 v6, p4

    move v9, v4

    move-object v4, v8

    move-object v7, v10

    :goto_1de
    move v8, v12

    move/from16 v10, v27

    goto/16 :goto_1b

    :pswitch_1e3
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    move-wide/from16 v6, v27

    const/16 v17, -0x1

    move/from16 v27, v13

    move/from16 v28, v14

    const/4 v13, 0x2

    if-ne v9, v13, :cond_14e

    or-int v14, v28, v36

    invoke-static {v8, v5, v10}, Ll2/l;->q([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget-object v9, v10, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-virtual {v3, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_1d9

    :pswitch_206
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v27, v13

    move/from16 v28, v14

    move/from16 v5, v17

    const/4 v13, 0x2

    const/16 v17, -0x1

    if-ne v9, v13, :cond_23b

    or-int v14, v28, v36

    move-object v6, v2

    invoke-virtual {v1, v4, v6}, Lcom/google/android/gms/internal/play_billing/r3;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v3

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v3

    move-object v9, v10

    move-object v10, v7

    move-object v7, v9

    move v9, v4

    move-object v4, v8

    move-object v8, v6

    move/from16 v6, p4

    invoke-static/range {v2 .. v7}, Ll2/l;->B(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    invoke-virtual {v1, v9, v8, v4}, Lcom/google/android/gms/internal/play_billing/r3;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_238
    move-object v3, v8

    move-object v2, v10

    goto :goto_1de

    :cond_23b
    move-object v9, v8

    move-object v8, v2

    move-object v2, v9

    move-object v9, v10

    move-object v10, v3

    move-object v3, v9

    move v9, v4

    move v4, v5

    move-object v13, v8

    move-object v8, v2

    move-object v2, v13

    move v14, v9

    :goto_247
    move-object v13, v10

    move-object v10, v3

    goto/16 :goto_3f7

    :pswitch_24b
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v27

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v27, v13

    move/from16 v28, v14

    const/4 v13, 0x2

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v13, :cond_29b

    and-int v5, v38, v33

    if-eqz v5, :cond_26c

    or-int v5, v28, v36

    invoke-static {v2, v4, v3}, Ll2/l;->u([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    move v9, v5

    :goto_26a
    move v5, v4

    goto :goto_288

    :cond_26c
    invoke-static {v2, v4, v3}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v5, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v5, :cond_295

    or-int v9, v28, v36

    if-nez v5, :cond_27d

    move-object/from16 v13, v39

    iput-object v13, v3, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    goto :goto_26a

    :cond_27d
    new-instance v11, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v4, v5, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v11, v3, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    add-int/2addr v4, v5

    goto :goto_26a

    :goto_288
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-virtual {v10, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_28d
    move v4, v14

    move v14, v9

    move v9, v4

    move/from16 v6, p4

    move-object v4, v2

    move-object v7, v3

    goto :goto_238

    :cond_295
    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_29b
    move-object v13, v8

    move-object v8, v2

    move-object v2, v13

    goto :goto_247

    :pswitch_29f
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v27

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v27, v13

    move/from16 v28, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-nez v9, :cond_29b

    or-int v5, v28, v36

    invoke-static {v2, v4, v3}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    move v9, v4

    move/from16 p3, v5

    iget-wide v4, v3, Lcom/google/android/gms/internal/measurement/d5;->b:J

    cmp-long v4, v4, v31

    if-eqz v4, :cond_2c4

    move/from16 v4, v24

    goto :goto_2c5

    :cond_2c4
    const/4 v4, 0x0

    :goto_2c5
    sget-object v5, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v5, v8, v6, v7, v4}, Lcom/google/android/gms/internal/play_billing/j4;->c(Ljava/lang/Object;JZ)V

    move/from16 v6, p4

    move-object v4, v2

    move-object v7, v3

    move-object v3, v8

    move v5, v9

    move-object v2, v10

    move v8, v12

    move v9, v14

    move/from16 v10, v27

    const v16, 0xfffff

    move/from16 v14, p3

    goto/16 :goto_1e

    :pswitch_2dc
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v27

    const/4 v5, 0x5

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v27, v13

    move/from16 v28, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_29b

    add-int/lit8 v5, v4, 0x4

    or-int v9, v28, v36

    invoke-static {v4, v2}, Ll2/l;->r(I[B)I

    move-result v4

    invoke-virtual {v10, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_28d

    :pswitch_2fc
    move-object v10, v2

    move-object v8, v3

    move/from16 v5, v24

    move-wide/from16 v6, v27

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v27, v13

    move/from16 v28, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_334

    add-int/lit8 v9, v4, 0x8

    or-int v11, v28, v36

    move-wide/from16 v19, v6

    invoke-static {v4, v2}, Ll2/l;->D(I[B)J

    move-result-wide v6

    move-object v4, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v3

    move-object v3, v4

    move-wide/from16 v4, v19

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v6, p4

    move-object v4, v8

    move v5, v9

    move-object v7, v10

    move v8, v12

    :goto_32b
    move v9, v14

    move/from16 v10, v27

    const v16, 0xfffff

    move v14, v11

    goto/16 :goto_1e

    :cond_334
    move-object/from16 v42, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v3

    move-object/from16 v3, v42

    :cond_33b
    move-object v13, v2

    :cond_33c
    move-object v2, v3

    goto/16 :goto_3f7

    :pswitch_33f
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v27

    move/from16 v27, v13

    move/from16 v28, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-nez v9, :cond_33b

    or-int v5, v28, v36

    invoke-static {v8, v4, v10}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v9, v10, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {v2, v3, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v6, p4

    move-object v7, v10

    move v9, v14

    move/from16 v10, v27

    const v16, 0xfffff

    move v14, v5

    move v5, v4

    move-object v4, v8

    move v8, v12

    goto/16 :goto_1e

    :pswitch_36a
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v27

    move/from16 v27, v13

    move/from16 v28, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-nez v9, :cond_33b

    or-int v9, v28, v36

    invoke-static {v8, v4, v10}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v11

    move-wide v4, v6

    iget-wide v6, v10, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move v4, v14

    move v14, v9

    move v9, v4

    move/from16 v6, p4

    move-object v4, v8

    move-object v7, v10

    move v5, v11

    goto/16 :goto_1de

    :pswitch_391
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v27

    const/4 v5, 0x5

    move/from16 v27, v13

    move/from16 v28, v14

    move-object v13, v2

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_33c

    add-int/lit8 v5, v4, 0x4

    or-int v2, v28, v36

    invoke-static {v4, v8}, Ll2/l;->r(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v9, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    invoke-virtual {v9, v3, v6, v7, v4}, Lcom/google/android/gms/internal/play_billing/j4;->f(Ljava/lang/Object;JF)V

    move/from16 v6, p4

    move-object v4, v8

    move-object v7, v10

    move v8, v12

    move v9, v14

    move/from16 v10, v27

    const v16, 0xfffff

    move v14, v2

    move-object v2, v13

    goto/16 :goto_1e

    :pswitch_3c4
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v24

    move-wide/from16 v6, v27

    move/from16 v27, v13

    move/from16 v28, v14

    move-object v13, v2

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_33c

    add-int/lit8 v9, v4, 0x8

    or-int v11, v28, v36

    invoke-static {v4, v8}, Ll2/l;->D(I[B)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    sget-object v2, Lcom/google/android/gms/internal/play_billing/k4;->c:Lcom/google/android/gms/internal/play_billing/j4;

    move-wide/from16 v42, v6

    move-wide v6, v4

    move-wide/from16 v4, v42

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/j4;->e(Ljava/lang/Object;JD)V

    move/from16 v6, p4

    move-object v4, v8

    move v5, v9

    move-object v7, v10

    move v8, v12

    move-object v2, v13

    goto/16 :goto_32b

    :goto_3f7
    move v9, v4

    move-object v4, v8

    move-object v5, v10

    move v0, v12

    move-object v12, v13

    move/from16 v30, v14

    move v1, v15

    move/from16 v10, v27

    move/from16 v38, v28

    move/from16 v8, p5

    move-object v15, v2

    goto/16 :goto_7e

    :cond_408
    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move v6, v4

    move/from16 v38, v8

    move-object/from16 v37, v13

    move-object v13, v7

    move-wide/from16 v7, v27

    move/from16 v27, v17

    const/16 v17, -0x1

    const/16 v4, 0x1b

    move/from16 v28, v10

    if-ne v5, v4, :cond_47b

    const/4 v4, 0x2

    if-ne v9, v4, :cond_463

    invoke-virtual {v3, v2, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/a3;

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/play_billing/e2;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/play_billing/e2;->a:Z

    if-nez v5, :cond_43f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_436

    const/16 v10, 0xa

    goto :goto_438

    :cond_436
    add-int v10, v5, v5

    :goto_438
    invoke-interface {v4, v10}, Lcom/google/android/gms/internal/play_billing/a3;->h(I)Lcom/google/android/gms/internal/play_billing/a3;

    move-result-object v4

    invoke-virtual {v3, v2, v7, v8, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_43f
    move-object v7, v4

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v2

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object v10, v3

    move v9, v6

    move v3, v15

    move/from16 v5, v27

    move-object/from16 v15, p1

    move/from16 v6, p4

    invoke-static/range {v2 .. v8}, Ll2/l;->s(Lcom/google/android/gms/internal/play_billing/x3;I[BIILcom/google/android/gms/internal/play_billing/a3;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    move v2, v3

    move-object/from16 v7, p6

    move v8, v12

    move-object v3, v15

    const v16, 0xfffff

    move v15, v2

    move-object v2, v10

    move/from16 v10, v28

    goto/16 :goto_1e

    :cond_463
    move/from16 v42, v15

    move-object v15, v2

    move/from16 v2, v42

    move-object/from16 v4, p2

    move-object/from16 v5, p6

    move v1, v2

    move-object/from16 v41, v11

    move/from16 v40, v12

    move/from16 v38, v14

    move/from16 v11, v27

    move-object v12, v3

    move v14, v6

    :goto_477
    move/from16 v6, p4

    goto/16 :goto_c1c

    :cond_47b
    move v4, v15

    move-object v15, v2

    move v2, v4

    move/from16 v4, v27

    const/16 v10, 0x31

    const-string v27, "Protocol message had invalid UTF-8."

    const-string v36, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v5, v10, :cond_b31

    move/from16 v39, v5

    move/from16 v10, v38

    move/from16 v38, v4

    int-to-long v4, v10

    invoke-virtual {v3, v15, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/play_billing/a3;

    move/from16 v40, v2

    move-object v2, v10

    check-cast v2, Lcom/google/android/gms/internal/play_billing/e2;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/play_billing/e2;->a:Z

    if-nez v2, :cond_4aa

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v2

    invoke-interface {v10, v2}, Lcom/google/android/gms/internal/play_billing/a3;->h(I)Lcom/google/android/gms/internal/play_billing/a3;

    move-result-object v10

    invoke-virtual {v3, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_4aa
    packed-switch v39, :pswitch_data_1210

    const/4 v2, 0x3

    if-ne v9, v2, :cond_525

    and-int/lit8 v2, v40, -0x8

    or-int/lit8 v7, v2, 0x4

    move-object v2, v3

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v3

    move-object v13, v2

    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v2

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move/from16 v5, v38

    move/from16 v9, v40

    move/from16 v38, v14

    move v14, v6

    move/from16 v6, p4

    invoke-static/range {v2 .. v8}, Ll2/l;->A(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v27

    move-object/from16 v42, v8

    move-object v8, v2

    move v2, v7

    move-object/from16 v7, v42

    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/play_billing/x3;->c(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v8, v27

    :goto_4df
    if-ge v8, v6, :cond_514

    move/from16 v27, v5

    invoke-static {v4, v8, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    move/from16 p3, v2

    iget v2, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v9, v2, :cond_50f

    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v2

    move-object v8, v7

    move-object/from16 v29, v13

    move/from16 v13, v27

    move/from16 v7, p3

    invoke-static/range {v2 .. v8}, Ll2/l;->A(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    move-object/from16 v42, v8

    move-object v8, v2

    move v2, v7

    move-object/from16 v7, v42

    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/play_billing/x3;->c(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v5

    move v5, v13

    move-object/from16 v13, v29

    goto :goto_4df

    :cond_50f
    move-object/from16 v29, v13

    move/from16 v13, v27

    goto :goto_517

    :cond_514
    move-object/from16 v29, v13

    move v13, v5

    :goto_517
    move-object v3, v7

    move v5, v8

    move v1, v9

    :goto_51a
    move-object/from16 v41, v11

    move/from16 v40, v12

    move v11, v13

    move-object/from16 v12, v29

    :goto_521
    const/16 v18, 0x0

    goto/16 :goto_aff

    :cond_525
    move/from16 v13, v38

    move/from16 v38, v14

    move v14, v6

    move/from16 v6, p4

    move-object/from16 v4, p2

    move-object/from16 v41, v11

    move v11, v13

    move/from16 v1, v40

    const/16 v18, 0x0

    move/from16 v40, v12

    move-object v12, v3

    move-object/from16 v3, p6

    goto/16 :goto_afe

    :pswitch_53c
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v29, v3

    move/from16 v13, v38

    move/from16 v2, v40

    const/4 v3, 0x2

    move/from16 v38, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_581

    if-nez v10, :cond_57b

    invoke-static {v4, v13, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v5, :cond_575

    array-length v8, v4

    sub-int/2addr v8, v3

    if-gt v5, v8, :cond_56f

    add-int/2addr v5, v3

    if-lt v3, v5, :cond_56b

    if-ne v3, v5, :cond_565

    :cond_561
    :goto_561
    move v1, v2

    move v5, v3

    move-object v3, v7

    goto :goto_51a

    :cond_565
    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_56b
    invoke-static {v4, v3, v7}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    throw v22

    :cond_56f
    const/16 v18, 0x0

    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_575
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_57b
    const/16 v18, 0x0

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_581
    const/16 v18, 0x0

    if-eqz v9, :cond_590

    move v1, v2

    move-object v3, v7

    move-object/from16 v41, v11

    move/from16 v40, v12

    move v11, v13

    move-object/from16 v12, v29

    goto/16 :goto_afe

    :cond_590
    if-eqz v10, :cond_596

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_596
    invoke-static {v4, v13, v7}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    throw v22

    :pswitch_59a
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v29, v3

    move/from16 v13, v38

    move/from16 v2, v40

    const/4 v3, 0x2

    move/from16 v38, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_5e0

    check-cast v10, Lcom/google/android/gms/internal/play_billing/x2;

    invoke-static {v4, v13, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v5, :cond_5da

    array-length v8, v4

    sub-int/2addr v8, v3

    if-gt v5, v8, :cond_5d4

    add-int/2addr v5, v3

    :goto_5bb
    if-ge v3, v5, :cond_5cb

    invoke-static {v4, v3, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v8, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v8}, Ll2/r;->r(I)I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/play_billing/x2;->d(I)V

    goto :goto_5bb

    :cond_5cb
    if-ne v3, v5, :cond_5ce

    goto :goto_561

    :cond_5ce
    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_5d4
    const/16 v18, 0x0

    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_5da
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_5e0
    if-nez v9, :cond_609

    check-cast v10, Lcom/google/android/gms/internal/play_billing/x2;

    invoke-static {v4, v13, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v5}, Ll2/r;->r(I)I

    move-result v5

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/play_billing/x2;->d(I)V

    :goto_5f1
    if-ge v3, v6, :cond_561

    invoke-static {v4, v3, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v8, :cond_561

    invoke-static {v4, v5, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v5}, Ll2/r;->r(I)I

    move-result v5

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/play_billing/x2;->d(I)V

    goto :goto_5f1

    :cond_609
    move v1, v2

    move-object v3, v7

    move-object/from16 v41, v11

    move/from16 v40, v12

    :goto_60f
    move v11, v13

    move-object/from16 v12, v29

    :goto_612
    const/16 v18, 0x0

    goto/16 :goto_afe

    :pswitch_616
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v29, v3

    move/from16 v13, v38

    move/from16 v2, v40

    const/4 v3, 0x2

    move/from16 v38, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_62e

    invoke-static {v4, v13, v10, v7}, Ll2/l;->t([BILcom/google/android/gms/internal/play_billing/a3;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    move v5, v13

    goto :goto_63c

    :cond_62e
    if-nez v9, :cond_6fd

    move-object v3, v4

    move v5, v6

    move-object v6, v10

    move v4, v13

    invoke-static/range {v2 .. v7}, Ll2/l;->y(I[BIILcom/google/android/gms/internal/play_billing/a3;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v8

    move v6, v5

    move v5, v4

    move-object v4, v3

    move v3, v8

    :goto_63c
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/play_billing/r3;->B(I)Lcom/google/android/gms/internal/play_billing/c2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    if-eqz v8, :cond_6ec

    if-eqz v10, :cond_6ab

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    move/from16 p3, v3

    move-object/from16 v27, v22

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_650
    if-ge v13, v9, :cond_69f

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/Integer;

    move/from16 v40, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/play_billing/c2;->a(I)Z

    move-result v30

    if-eqz v30, :cond_670

    if-eq v13, v3, :cond_66b

    invoke-interface {v10, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_66b
    add-int/lit8 v3, v3, 0x1

    move/from16 v30, v13

    goto :goto_69a

    :cond_670
    if-nez v27, :cond_689

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v15

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    move/from16 v30, v13

    iget-object v13, v0, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    if-ne v13, v11, :cond_684

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f4;->b()Lcom/google/android/gms/internal/play_billing/f4;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    :cond_684
    move-object/from16 v27, v13

    :goto_686
    move-object/from16 v0, v27

    goto :goto_68c

    :cond_689
    move/from16 v30, v13

    goto :goto_686

    :goto_68c
    int-to-long v12, v12

    move-wide/from16 v31, v12

    shl-int/lit8 v12, v40, 0x3

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    move-object/from16 v27, v0

    :goto_69a
    add-int/lit8 v13, v30, 0x1

    move/from16 v12, v40

    goto :goto_650

    :cond_69f
    move/from16 v40, v12

    if-eq v3, v9, :cond_6f0

    invoke-interface {v10, v3, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_6f0

    :cond_6ab
    move/from16 p3, v3

    move/from16 v40, v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v3, v22

    :cond_6b5
    :goto_6b5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6f0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/play_billing/c2;->a(I)Z

    move-result v10

    if-nez v10, :cond_6b5

    if-nez v3, :cond_6de

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v15

    check-cast v3, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object v10, v3, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    if-ne v10, v11, :cond_6dd

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f4;->b()Lcom/google/android/gms/internal/play_billing/f4;

    move-result-object v10

    iput-object v10, v3, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    :cond_6dd
    move-object v3, v10

    :cond_6de
    int-to-long v9, v9

    shl-int/lit8 v12, v40, 0x3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v12, v9}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_6b5

    :cond_6ec
    move/from16 p3, v3

    move/from16 v40, v12

    :cond_6f0
    :goto_6f0
    move v1, v2

    move-object v3, v7

    move-object/from16 v41, v11

    move-object/from16 v12, v29

    const/16 v18, 0x0

    move v11, v5

    move/from16 v5, p3

    goto/16 :goto_aff

    :cond_6fd
    move/from16 v40, v12

    move v1, v2

    move-object v3, v7

    move-object/from16 v41, v11

    goto/16 :goto_60f

    :pswitch_705
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v29, v3

    move/from16 v5, v38

    move/from16 v2, v40

    const/4 v3, 0x2

    move/from16 v40, v12

    move/from16 v38, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_77f

    invoke-static {v4, v5, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v3, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v3, :cond_779

    array-length v8, v4

    sub-int/2addr v8, v0

    if-gt v3, v8, :cond_773

    if-nez v3, :cond_72d

    sget-object v3, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/k2;

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_735

    :cond_72d
    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/play_billing/j2;->o([BII)Lcom/google/android/gms/internal/play_billing/k2;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_734
    add-int/2addr v0, v3

    :goto_735
    if-ge v0, v6, :cond_767

    invoke-static {v4, v0, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v8, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v8, :cond_767

    invoke-static {v4, v3, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v3, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v3, :cond_761

    array-length v8, v4

    sub-int/2addr v8, v0

    if-gt v3, v8, :cond_75b

    if-nez v3, :cond_753

    sget-object v3, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/k2;

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_735

    :cond_753
    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/play_billing/j2;->o([BII)Lcom/google/android/gms/internal/play_billing/k2;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_734

    :cond_75b
    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_761
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_767
    const/16 v18, 0x0

    move v1, v2

    move-object v3, v7

    move-object/from16 v41, v11

    move-object/from16 v12, v29

    move v11, v5

    move v5, v0

    goto/16 :goto_aff

    :cond_773
    const/16 v18, 0x0

    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_779
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_77f
    move v1, v2

    move-object v3, v7

    move-object/from16 v41, v11

    move-object/from16 v12, v29

    const/16 v18, 0x0

    move v11, v5

    goto/16 :goto_afe

    :pswitch_78a
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v29, v3

    move/from16 v5, v38

    move/from16 v2, v40

    const/4 v0, 0x2

    move/from16 v40, v12

    move/from16 v38, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v0, :cond_77f

    move v3, v2

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v2

    move-object v8, v7

    move-object v7, v10

    invoke-static/range {v2 .. v8}, Ll2/l;->s(Lcom/google/android/gms/internal/play_billing/x3;I[BIILcom/google/android/gms/internal/play_billing/a3;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    move-object v7, v4

    move v4, v2

    move v2, v3

    move-object v3, v7

    move-object v7, v8

    move v1, v2

    move-object/from16 v41, v11

    move-object/from16 v12, v29

    const/16 v18, 0x0

    move v11, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v7

    goto/16 :goto_aff

    :pswitch_7bb
    move-object/from16 v7, p6

    move/from16 v8, v38

    move/from16 v2, v40

    const/4 v0, 0x2

    move/from16 v40, v12

    move/from16 v38, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v0, :cond_893

    const-wide/32 v29, 0x20000000

    and-long v4, v4, v29

    cmp-long v0, v4, v31

    if-nez v0, :cond_82a

    invoke-static {v3, v8, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v4, :cond_824

    if-nez v4, :cond_7e5

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7f0

    :cond_7e5
    new-instance v5, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v0, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7ef
    add-int/2addr v0, v4

    :goto_7f0
    if-ge v0, v6, :cond_819

    invoke-static {v3, v0, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v5, :cond_819

    invoke-static {v3, v4, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v4, :cond_813

    if-nez v4, :cond_808

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7f0

    :cond_808
    new-instance v5, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v0, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7ef

    :cond_813
    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_819
    const/16 v18, 0x0

    move v5, v0

    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v41, v11

    :goto_821
    move v11, v8

    goto/16 :goto_aff

    :cond_824
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_82a
    invoke-static {v3, v8, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v4, :cond_88d

    if-nez v4, :cond_838

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_84e

    :cond_838
    add-int v5, v0, v4

    invoke-static {v3, v0, v5}, Lcom/google/android/gms/internal/play_billing/m4;->b([BII)Z

    move-result v9

    if-eqz v9, :cond_887

    new-instance v9, Ljava/lang/String;

    move/from16 p3, v5

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_84c
    move/from16 v0, p3

    :goto_84e
    if-ge v0, v6, :cond_819

    invoke-static {v3, v0, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v5, :cond_819

    invoke-static {v3, v4, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v4, :cond_881

    if-nez v4, :cond_866

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_84e

    :cond_866
    add-int v5, v0, v4

    invoke-static {v3, v0, v5}, Lcom/google/android/gms/internal/play_billing/m4;->b([BII)Z

    move-result v9

    if-eqz v9, :cond_87b

    new-instance v9, Ljava/lang/String;

    move/from16 p3, v5

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_84c

    :cond_87b
    invoke-static/range {v27 .. v27}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_881
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_887
    const/16 v18, 0x0

    invoke-static/range {v27 .. v27}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_88d
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_893
    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v41, v11

    const/16 v18, 0x0

    :goto_89a
    move v11, v8

    goto/16 :goto_afe

    :pswitch_89d
    move-object/from16 v7, p6

    move/from16 v8, v38

    move/from16 v2, v40

    const/4 v13, 0x2

    move/from16 v40, v12

    move/from16 v38, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v13, :cond_8e9

    if-nez v10, :cond_8e3

    invoke-static {v3, v8, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v4, :cond_8dd

    array-length v5, v3

    sub-int/2addr v5, v0

    if-gt v4, v5, :cond_8d7

    add-int/2addr v4, v0

    if-lt v0, v4, :cond_8d3

    if-ne v0, v4, :cond_8cd

    move v5, v0

    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v41, v11

    const/16 v18, 0x0

    goto/16 :goto_821

    :cond_8cd
    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_8d3
    invoke-static {v3, v0, v7}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    throw v22

    :cond_8d7
    const/16 v18, 0x0

    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_8dd
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_8e3
    const/16 v18, 0x0

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_8e9
    const/16 v18, 0x0

    if-eqz v9, :cond_8f3

    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v41, v11

    goto :goto_89a

    :cond_8f3
    if-eqz v10, :cond_8f9

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_8f9
    invoke-static {v3, v8, v7}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    throw v22

    :pswitch_8fd
    move-object/from16 v7, p6

    move/from16 v8, v38

    move/from16 v2, v40

    const/4 v13, 0x2

    move/from16 v40, v12

    move/from16 v38, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v13, :cond_98b

    check-cast v10, Lcom/google/android/gms/internal/play_billing/x2;

    invoke-static {v3, v8, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v4, :cond_985

    array-length v5, v3

    sub-int/2addr v5, v0

    if-gt v4, v5, :cond_97f

    add-int v5, v0, v4

    iget v9, v10, Lcom/google/android/gms/internal/play_billing/x2;->c:I

    shr-int/lit8 v4, v4, 0x2

    add-int/2addr v9, v4

    iget-object v4, v10, Lcom/google/android/gms/internal/play_billing/x2;->b:[I

    array-length v4, v4

    if-gt v9, v4, :cond_92f

    move/from16 p3, v0

    move-object/from16 v41, v11

    goto :goto_962

    :cond_92f
    if-eqz v4, :cond_954

    :goto_931
    if-ge v4, v9, :cond_947

    move/from16 p3, v0

    move-object/from16 v41, v11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x1

    const/16 v13, 0xa

    invoke-static {v4, v0, v1, v11, v13}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v4

    move-object/from16 v1, p0

    move/from16 v0, p3

    move-object/from16 v11, v41

    goto :goto_931

    :cond_947
    move/from16 p3, v0

    move-object/from16 v41, v11

    iget-object v0, v10, Lcom/google/android/gms/internal/play_billing/x2;->b:[I

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/play_billing/x2;->b:[I

    goto :goto_962

    :cond_954
    move/from16 p3, v0

    move-object/from16 v41, v11

    const/16 v13, 0xa

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v10, Lcom/google/android/gms/internal/play_billing/x2;->b:[I

    :goto_962
    move/from16 v0, p3

    :goto_964
    if-ge v0, v5, :cond_970

    invoke-static {v0, v3}, Ll2/l;->r(I[B)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/play_billing/x2;->d(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_964

    :cond_970
    if-ne v0, v5, :cond_979

    :goto_972
    move v5, v0

    :cond_973
    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move v11, v8

    goto/16 :goto_521

    :cond_979
    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_97f
    const/16 v18, 0x0

    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_985
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_98b
    move-object/from16 v41, v11

    const/4 v5, 0x5

    if-ne v9, v5, :cond_9af

    add-int/lit8 v5, v8, 0x4

    check-cast v10, Lcom/google/android/gms/internal/play_billing/x2;

    invoke-static {v8, v3}, Ll2/l;->r(I[B)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/play_billing/x2;->d(I)V

    :goto_99b
    if-ge v5, v6, :cond_973

    invoke-static {v3, v5, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v1, :cond_973

    invoke-static {v0, v3}, Ll2/l;->r(I[B)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/play_billing/x2;->d(I)V

    add-int/lit8 v5, v0, 0x4

    goto :goto_99b

    :cond_9af
    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move v11, v8

    goto/16 :goto_612

    :pswitch_9b5
    move-object/from16 v7, p6

    move-object/from16 v41, v11

    move/from16 v8, v38

    move/from16 v2, v40

    const/4 v13, 0x2

    move/from16 v40, v12

    move/from16 v38, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v13, :cond_9eb

    if-nez v10, :cond_9e5

    invoke-static {v3, v8, v7}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v1, :cond_9df

    array-length v2, v3

    sub-int/2addr v2, v0

    if-le v1, v2, :cond_9de

    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_9de
    throw v22

    :cond_9df
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_9e5
    const/16 v18, 0x0

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_9eb
    const/4 v5, 0x1

    const/16 v18, 0x0

    if-eq v9, v5, :cond_9f5

    move v1, v2

    move-object v4, v3

    move-object v3, v7

    goto/16 :goto_89a

    :cond_9f5
    if-eqz v10, :cond_9fb

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_9fb
    invoke-static {v8, v3}, Ll2/l;->D(I[B)J

    throw v22

    :pswitch_9ff
    move-object/from16 v7, p6

    move-object/from16 v41, v11

    move/from16 v8, v38

    move/from16 v2, v40

    const/4 v13, 0x2

    move/from16 v40, v12

    move/from16 v38, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v13, :cond_a1a

    invoke-static {v3, v8, v10, v7}, Ll2/l;->t([BILcom/google/android/gms/internal/play_billing/a3;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    goto/16 :goto_972

    :cond_a1a
    if-nez v9, :cond_9af

    move v5, v6

    move v4, v8

    move-object v6, v10

    invoke-static/range {v2 .. v7}, Ll2/l;->y(I[BIILcom/google/android/gms/internal/play_billing/a3;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    move v1, v2

    move v11, v4

    move-object v4, v3

    move-object v3, v7

    :goto_a27
    move v5, v0

    goto/16 :goto_521

    :pswitch_a2a
    move-object/from16 v4, p2

    move-object/from16 v41, v11

    move/from16 v11, v38

    move/from16 v1, v40

    const/4 v13, 0x2

    move/from16 v40, v12

    move/from16 v38, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p6

    if-ne v9, v13, :cond_a6d

    if-nez v10, :cond_a67

    invoke-static {v4, v11, v3}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v2, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v2, :cond_a61

    array-length v5, v4

    sub-int/2addr v5, v0

    if-gt v2, v5, :cond_a5b

    add-int/2addr v2, v0

    if-lt v0, v2, :cond_a57

    if-ne v0, v2, :cond_a51

    goto :goto_a27

    :cond_a51
    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_a57
    invoke-static {v4, v0, v3}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    throw v22

    :cond_a5b
    const/16 v18, 0x0

    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_a61
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_a67
    const/16 v18, 0x0

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_a6d
    const/16 v18, 0x0

    if-eqz v9, :cond_a73

    goto/16 :goto_afe

    :cond_a73
    if-eqz v10, :cond_a79

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_a79
    invoke-static {v4, v11, v3}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    throw v22

    :pswitch_a7d
    move-object/from16 v4, p2

    move-object/from16 v41, v11

    move/from16 v11, v38

    move/from16 v1, v40

    const/4 v13, 0x2

    move/from16 v40, v12

    move/from16 v38, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p6

    if-ne v9, v13, :cond_ab1

    if-nez v10, :cond_aab

    invoke-static {v4, v11, v3}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v1, :cond_aa5

    array-length v2, v4

    sub-int/2addr v2, v0

    if-le v1, v2, :cond_aa4

    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_aa4
    throw v22

    :cond_aa5
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_aab
    const/16 v18, 0x0

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_ab1
    const/4 v5, 0x5

    const/16 v18, 0x0

    if-eq v9, v5, :cond_ab7

    goto :goto_afe

    :cond_ab7
    if-eqz v10, :cond_abd

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_abd
    invoke-static {v11, v4}, Ll2/l;->r(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw v22

    :pswitch_ac5
    move-object/from16 v4, p2

    move-object/from16 v41, v11

    move/from16 v11, v38

    move/from16 v1, v40

    const/4 v13, 0x2

    move/from16 v40, v12

    move/from16 v38, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p6

    if-ne v9, v13, :cond_af9

    if-nez v10, :cond_af3

    invoke-static {v4, v11, v3}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v1, :cond_aed

    array-length v2, v4

    sub-int/2addr v2, v0

    if-le v1, v2, :cond_aec

    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_aec
    throw v22

    :cond_aed
    const/16 v18, 0x0

    invoke-static/range {v35 .. v35}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_af3
    const/16 v18, 0x0

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_af9
    const/4 v5, 0x1

    const/16 v18, 0x0

    if-eq v9, v5, :cond_b23

    :goto_afe
    move v5, v11

    :goto_aff
    if-eq v5, v11, :cond_b15

    move/from16 v6, p4

    move-object v7, v3

    :goto_b04
    move-object v2, v12

    move v9, v14

    move-object v3, v15

    move/from16 v10, v28

    move/from16 v14, v38

    move/from16 v8, v40

    :goto_b0d
    const v16, 0xfffff

    move v15, v1

    :goto_b11
    move-object/from16 v1, p0

    goto/16 :goto_1e

    :cond_b15
    move/from16 v8, p5

    move v9, v5

    move/from16 v30, v14

    move/from16 v10, v28

    move/from16 v0, v40

    move-object/from16 v14, v41

    move-object v5, v3

    goto/16 :goto_e4e

    :cond_b23
    if-eqz v10, :cond_b29

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_b29
    invoke-static {v11, v4}, Ll2/l;->D(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v22

    :cond_b31
    move v1, v2

    move/from16 v39, v5

    move-object/from16 v41, v11

    move/from16 v40, v12

    move/from16 v10, v38

    move-object v12, v3

    move v11, v4

    move/from16 v38, v14

    move-object/from16 v4, p2

    move-object/from16 v3, p6

    move v14, v6

    const/16 v0, 0x32

    move/from16 v2, v39

    if-ne v2, v0, :cond_c20

    const/4 v0, 0x2

    if-ne v9, v0, :cond_c19

    div-int/lit8 v0, v14, 0x3

    add-int/2addr v0, v0

    aget-object v0, v37, v0

    invoke-virtual {v12, v15, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/play_billing/n3;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/play_billing/n3;->a:Z

    if-nez v5, :cond_b69

    sget-object v5, Lcom/google/android/gms/internal/play_billing/n3;->b:Lcom/google/android/gms/internal/play_billing/n3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/n3;->a()Lcom/google/android/gms/internal/play_billing/n3;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/t2;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/n3;

    invoke-virtual {v12, v15, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v2, v5

    :cond_b69
    check-cast v0, Lcom/google/android/gms/internal/play_billing/m3;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:Landroidx/lifecycle/s0;

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/play_billing/n3;

    invoke-static {v4, v11, v3}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v5, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v5, :cond_c13

    sub-int v6, p4, v2

    if-gt v5, v6, :cond_c13

    add-int v9, v2, v5

    iget-object v10, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    move-object v5, v10

    :goto_b81
    if-ge v2, v9, :cond_bf2

    add-int/lit8 v6, v2, 0x1

    aget-byte v2, v4, v2

    if-gez v2, :cond_b8f

    invoke-static {v2, v4, v6, v3}, Ll2/l;->x(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v6

    iget v2, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    :cond_b8f
    ushr-int/lit8 v7, v2, 0x3

    and-int/lit8 v3, v2, 0x7

    const/4 v4, 0x1

    if-eq v7, v4, :cond_bc3

    const/4 v4, 0x2

    if-eq v7, v4, :cond_ba4

    :cond_b99
    move-object/from16 v4, p2

    move-object/from16 v27, v0

    move-object v0, v5

    move v3, v6

    move/from16 v6, p4

    move-object/from16 v5, p6

    goto :goto_bed

    :cond_ba4
    iget-object v4, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/q4;

    iget v7, v4, Lcom/google/android/gms/internal/play_billing/q4;->b:I

    if-ne v3, v7, :cond_b99

    move v3, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move-object v5, v4

    move/from16 v4, p4

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/r3;->t([BIILcom/google/android/gms/internal/play_billing/q4;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    move-object/from16 v4, p2

    move v2, v3

    move-object v3, v7

    goto :goto_b81

    :cond_bc3
    move-object/from16 v7, p6

    iget-object v4, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/q4;

    move-object/from16 v27, v0

    iget v0, v4, Lcom/google/android/gms/internal/play_billing/q4;->b:I

    if-ne v3, v0, :cond_be6

    move v3, v6

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object v0, v5

    move-object v5, v4

    move/from16 v4, p4

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/r3;->t([BIILcom/google/android/gms/internal/play_billing/q4;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    move v6, v4

    move-object v5, v7

    move-object v4, v2

    iget-object v13, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    move v2, v3

    :goto_be1
    move-object v3, v5

    move-object v5, v0

    move-object/from16 v0, v27

    goto :goto_b81

    :cond_be6
    move-object/from16 v4, p2

    move-object v0, v5

    move v3, v6

    move-object v5, v7

    move/from16 v6, p4

    :goto_bed
    invoke-static {v2, v4, v3, v6, v5}, Ll2/l;->C(I[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    goto :goto_be1

    :cond_bf2
    move/from16 v6, p4

    move-object v0, v5

    move-object v5, v3

    if-ne v2, v9, :cond_c0d

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/play_billing/n3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v11, :cond_c01

    move-object v7, v5

    move v5, v9

    goto/16 :goto_b04

    :cond_c01
    move/from16 v8, p5

    :goto_c03
    move/from16 v30, v14

    move/from16 v10, v28

    move/from16 v0, v40

    move-object/from16 v14, v41

    goto/16 :goto_e4e

    :cond_c0d
    invoke-static/range {v19 .. v19}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_c13
    const/16 v18, 0x0

    invoke-static/range {v36 .. v36}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_c19
    move-object v5, v3

    goto/16 :goto_477

    :goto_c1c
    move/from16 v8, p5

    move v9, v11

    goto :goto_c03

    :cond_c20
    move/from16 v6, p4

    move-object v5, v3

    add-int/lit8 v0, v14, 0x2

    aget v0, v20, v0

    const v16, 0xfffff

    and-int v0, v0, v16

    move/from16 v39, v2

    int-to-long v2, v0

    packed-switch v39, :pswitch_data_1252

    move v6, v11

    move/from16 v30, v14

    move/from16 v0, v40

    :goto_c37
    move-object/from16 v14, v41

    goto/16 :goto_e38

    :pswitch_c3b
    const/4 v0, 0x3

    if-ne v9, v0, :cond_c60

    and-int/lit8 v0, v1, -0x8

    or-int/lit8 v7, v0, 0x4

    move-object/from16 v10, p0

    move/from16 v0, v40

    invoke-virtual {v10, v0, v14, v15}, Lcom/google/android/gms/internal/play_billing/r3;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v3

    move-object v8, v5

    move v5, v11

    invoke-static/range {v2 .. v8}, Ll2/l;->A(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    move-object v5, v8

    invoke-virtual {v10, v15, v0, v2, v14}, Lcom/google/android/gms/internal/play_billing/r3;->n(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v9, v3

    :goto_c59
    move v6, v11

    move/from16 v30, v14

    move-object/from16 v14, v41

    goto/16 :goto_e39

    :cond_c60
    move-object/from16 v10, p0

    move/from16 v0, v40

    :cond_c64
    :goto_c64
    move v6, v11

    move/from16 v30, v14

    goto :goto_c37

    :pswitch_c68
    move-object/from16 v10, p0

    move/from16 v0, v40

    if-nez v9, :cond_c64

    invoke-static {v4, v11, v5}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v6

    iget-wide v9, v5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    move-wide/from16 v31, v9

    and-long v9, v31, v29

    const/16 v24, 0x1

    ushr-long v29, v31, v24

    neg-long v9, v9

    xor-long v9, v29, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c89
    move v9, v6

    goto :goto_c59

    :pswitch_c8b
    move/from16 v0, v40

    if-nez v9, :cond_c64

    invoke-static {v4, v11, v5}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v6

    iget v9, v5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v9}, Ll2/r;->r(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c89

    :pswitch_ca4
    move/from16 v0, v40

    if-nez v9, :cond_ce8

    invoke-static {v4, v11, v5}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v6

    iget v9, v5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    move-object/from16 v10, p0

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/play_billing/r3;->B(I)Lcom/google/android/gms/internal/play_billing/c2;

    move-result-object v13

    if-eqz v13, :cond_cbc

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/play_billing/c2;->a(I)Z

    move-result v13

    if-eqz v13, :cond_cbf

    :cond_cbc
    move-object/from16 v13, v41

    goto :goto_cd7

    :cond_cbf
    move-object v2, v15

    check-cast v2, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    move-object/from16 v13, v41

    if-ne v3, v13, :cond_cce

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f4;->b()Lcom/google/android/gms/internal/play_billing/f4;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    :cond_cce
    int-to-long v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    goto :goto_ce1

    :goto_cd7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_ce1
    move v9, v6

    :goto_ce2
    move v6, v11

    :goto_ce3
    move/from16 v30, v14

    move-object v14, v13

    goto/16 :goto_e39

    :cond_ce8
    move-object/from16 v10, p0

    goto/16 :goto_c64

    :pswitch_cec
    move-object/from16 v10, p0

    move/from16 v0, v40

    move-object/from16 v13, v41

    const/4 v6, 0x2

    if-ne v9, v6, :cond_d02

    invoke-static {v4, v11, v5}, Ll2/l;->q([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-virtual {v12, v15, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_ce2

    :cond_d02
    move v6, v11

    move/from16 v30, v14

    move-object v14, v13

    goto/16 :goto_e38

    :pswitch_d08
    move-object/from16 v10, p0

    move/from16 v0, v40

    move-object/from16 v13, v41

    const/4 v3, 0x2

    if-ne v9, v3, :cond_d02

    invoke-virtual {v10, v0, v14, v15}, Lcom/google/android/gms/internal/play_billing/r3;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v26, v3

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/play_billing/r3;->C(I)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v3

    move/from16 v6, p4

    move-object v7, v5

    move v5, v11

    move/from16 v11, v26

    invoke-static/range {v2 .. v7}, Ll2/l;->B(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    move v6, v5

    move-object v5, v7

    invoke-virtual {v10, v15, v0, v2, v14}, Lcom/google/android/gms/internal/play_billing/r3;->n(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v9, v3

    goto :goto_ce3

    :pswitch_d2c
    move/from16 v29, v10

    move v6, v11

    move/from16 v30, v14

    move/from16 v0, v40

    move-object/from16 v14, v41

    const/4 v11, 0x2

    if-ne v9, v11, :cond_e38

    invoke-static {v4, v6, v5}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget v11, v5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-nez v11, :cond_d44

    invoke-virtual {v12, v15, v7, v8, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d67

    :cond_d44
    and-int v13, v29, v33

    move/from16 p3, v13

    add-int v13, v9, v11

    if-eqz p3, :cond_d52

    invoke-static {v4, v9, v13}, Lcom/google/android/gms/internal/play_billing/m4;->b([BII)Z

    move-result v29

    if-eqz v29, :cond_d55

    :cond_d52
    move/from16 p3, v13

    goto :goto_d5b

    :cond_d55
    invoke-static/range {v27 .. v27}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :goto_d5b
    new-instance v13, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v4, v9, v11, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v15, v7, v8, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v9, p3

    :goto_d67
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e39

    :pswitch_d6c
    move v6, v11

    move/from16 v30, v14

    move/from16 v0, v40

    move-object/from16 v14, v41

    if-nez v9, :cond_e38

    invoke-static {v4, v6, v5}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget-wide v10, v5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    cmp-long v10, v10, v31

    if-eqz v10, :cond_d81

    const/4 v10, 0x1

    goto :goto_d82

    :cond_d81
    const/4 v10, 0x0

    :goto_d82
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e39

    :pswitch_d8e
    move v6, v11

    move/from16 v30, v14

    move/from16 v0, v40

    move-object/from16 v14, v41

    const/4 v10, 0x5

    if-ne v9, v10, :cond_e38

    add-int/lit8 v9, v6, 0x4

    invoke-static {v6, v4}, Ll2/l;->r(I[B)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e39

    :pswitch_daa
    move v6, v11

    move/from16 v30, v14

    move/from16 v0, v40

    move-object/from16 v14, v41

    const/4 v11, 0x1

    if-ne v9, v11, :cond_e38

    add-int/lit8 v9, v6, 0x8

    invoke-static {v6, v4}, Ll2/l;->D(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e39

    :pswitch_dc6
    move v6, v11

    move/from16 v30, v14

    move/from16 v0, v40

    move-object/from16 v14, v41

    if-nez v9, :cond_e38

    invoke-static {v4, v6, v5}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget v10, v5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_e39

    :pswitch_de0
    move v6, v11

    move/from16 v30, v14

    move/from16 v0, v40

    move-object/from16 v14, v41

    if-nez v9, :cond_e38

    invoke-static {v4, v6, v5}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget-wide v10, v5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_e39

    :pswitch_dfa
    move v6, v11

    move/from16 v30, v14

    move/from16 v0, v40

    move-object/from16 v14, v41

    const/4 v10, 0x5

    if-ne v9, v10, :cond_e38

    add-int/lit8 v9, v6, 0x4

    invoke-static {v6, v4}, Ll2/l;->r(I[B)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v12, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_e39

    :pswitch_e19
    move v6, v11

    move/from16 v30, v14

    move/from16 v0, v40

    move-object/from16 v14, v41

    const/4 v11, 0x1

    if-ne v9, v11, :cond_e38

    add-int/lit8 v9, v6, 0x8

    invoke-static {v6, v4}, Ll2/l;->D(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v12, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_e39

    :cond_e38
    :goto_e38
    move v9, v6

    :goto_e39
    if-eq v9, v6, :cond_e4a

    move/from16 v6, p4

    move v8, v0

    move-object v7, v5

    move v5, v9

    move-object v2, v12

    move-object v3, v15

    move/from16 v10, v28

    move/from16 v9, v30

    move/from16 v14, v38

    goto/16 :goto_b0d

    :cond_e4a
    move/from16 v8, p5

    move/from16 v10, v28

    :goto_e4e
    if-ne v1, v8, :cond_e5d

    if-eqz v8, :cond_e5d

    move/from16 v6, p4

    move v5, v9

    move-object v3, v15

    move v15, v1

    :goto_e57
    move/from16 v0, v38

    const v13, 0xfffff

    goto :goto_e95

    :cond_e5d
    move-object v2, v15

    check-cast v2, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    if-ne v3, v14, :cond_e6a

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f4;->b()Lcom/google/android/gms/internal/play_billing/f4;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    :cond_e6a
    move v2, v1

    move-object v6, v3

    move-object v3, v4

    move-object v7, v5

    move v4, v9

    move/from16 v5, p4

    invoke-static/range {v2 .. v7}, Ll2/l;->v(I[BIILcom/google/android/gms/internal/play_billing/f4;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move v8, v0

    move v6, v5

    move-object v3, v15

    move/from16 v9, v30

    move/from16 v14, v38

    const v16, 0xfffff

    move v5, v1

    move v15, v2

    move-object v2, v12

    goto/16 :goto_b11

    :cond_e88
    move/from16 v8, p5

    move/from16 v28, v10

    move-object/from16 v25, v12

    move-object/from16 v37, v13

    move/from16 v38, v14

    move-object v12, v2

    move-object v14, v11

    goto :goto_e57

    :goto_e95
    if-eq v10, v13, :cond_e9b

    int-to-long v1, v10

    invoke-virtual {v12, v3, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_e9b
    move-object/from16 v10, p0

    iget v0, v10, Lcom/google/android/gms/internal/play_billing/r3;->g:I

    move-object/from16 v1, v22

    :goto_ea1
    iget v2, v10, Lcom/google/android/gms/internal/play_billing/r3;->h:I

    if-ge v0, v2, :cond_11bb

    iget-object v2, v10, Lcom/google/android/gms/internal/play_billing/r3;->f:[I

    aget v2, v2, v0

    aget v4, v20, v2

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/play_billing/r3;->z(I)I

    move-result v7

    const v16, 0xfffff

    and-int v7, v7, v16

    int-to-long v11, v7

    invoke-static {v3, v11, v12}, Lcom/google/android/gms/internal/play_billing/k4;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_ebc

    goto :goto_ec2

    :cond_ebc
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/play_billing/r3;->B(I)Lcom/google/android/gms/internal/play_billing/c2;

    move-result-object v9

    if-nez v9, :cond_eca

    :cond_ec2
    :goto_ec2
    move/from16 v17, v0

    const/4 v11, 0x1

    const/4 v13, 0x2

    const/16 v23, 0x3

    goto/16 :goto_11b3

    :cond_eca
    check-cast v7, Lcom/google/android/gms/internal/play_billing/n3;

    div-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v2

    aget-object v2, v37, v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/m3;

    iget-object v2, v2, Lcom/google/android/gms/internal/play_billing/m3;->a:Landroidx/lifecycle/s0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/n3;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_edd
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ec2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/play_billing/c2;->a(I)Z

    move-result v12

    if-nez v12, :cond_11ab

    if-nez v1, :cond_f0c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v3

    check-cast v1, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object v12, v1, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    if-ne v12, v14, :cond_f0b

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f4;->b()Lcom/google/android/gms/internal/play_billing/f4;

    move-result-object v12

    iput-object v12, v1, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    :cond_f0b
    move-object v1, v12

    :cond_f0c
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    move/from16 v17, v0

    iget-object v0, v2, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/q4;

    iget-object v3, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/q4;

    sget v27, Lcom/google/android/gms/internal/play_billing/p2;->c:I

    const/16 v27, 0x8

    invoke-static/range {v27 .. v27}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v28

    move/from16 p2, v4

    sget-object v4, Lcom/google/android/gms/internal/play_billing/q4;->d:Lcom/google/android/gms/internal/play_billing/q4;

    if-ne v0, v4, :cond_f2e

    add-int v28, v28, v28

    :cond_f2e
    sget-object v29, Lcom/google/android/gms/internal/play_billing/r4;->a:Lcom/google/android/gms/internal/play_billing/r4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v29, 0x3f

    const-string v30, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v0, :pswitch_data_127a

    invoke-static/range {v30 .. v30}, La7/l;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :pswitch_f41
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    add-long v33, v31, v31

    shr-long v31, v31, v29

    xor-long v31, v33, v31

    invoke-static/range {v31 .. v32}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v0

    :goto_f51
    move-object/from16 p3, v9

    goto/16 :goto_1058

    :pswitch_f55
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v12, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v12

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    goto :goto_f51

    :pswitch_f65
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v9

    :goto_f6c
    move/from16 v0, v27

    goto/16 :goto_1058

    :pswitch_f70
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v9

    :goto_f77
    move/from16 v0, v21

    goto/16 :goto_1058

    :pswitch_f7b
    instance-of v0, v12, Lcom/google/android/gms/internal/play_billing/y2;

    if-eqz v0, :cond_f8e

    check-cast v12, Lcom/google/android/gms/internal/play_billing/y2;

    invoke-interface {v12}, Lcom/google/android/gms/internal/play_billing/y2;->zza()I

    move-result v0

    move-object/from16 p3, v9

    int-to-long v9, v0

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v0

    goto/16 :goto_1058

    :cond_f8e
    move-object/from16 p3, v9

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v9, v0

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v0

    goto/16 :goto_1058

    :pswitch_f9d
    move-object/from16 p3, v9

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v0

    goto/16 :goto_1058

    :pswitch_fab
    move-object/from16 p3, v9

    instance-of v0, v12, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v0, :cond_fbe

    check-cast v12, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v9

    :goto_fbb
    add-int/2addr v0, v9

    goto/16 :goto_1058

    :cond_fbe
    check-cast v12, [B

    array-length v0, v12

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v9

    goto :goto_fbb

    :pswitch_fc6
    move-object/from16 p3, v9

    instance-of v0, v12, Lcom/google/android/gms/internal/play_billing/c3;

    if-nez v0, :cond_fd7

    check-cast v12, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v9

    goto :goto_fbb

    :cond_fd7
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v22

    :pswitch_fdb
    move-object/from16 p3, v9

    check-cast v12, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v0

    goto/16 :goto_1058

    :pswitch_fe5
    move-object/from16 p3, v9

    instance-of v0, v12, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v0, :cond_ff6

    check-cast v12, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v9

    goto :goto_fbb

    :cond_ff6
    check-cast v12, Ljava/lang/String;

    sget v0, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {v12}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v9

    goto :goto_fbb

    :pswitch_1003
    move-object/from16 p3, v9

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_1058

    :pswitch_100c
    move-object/from16 p3, v9

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f77

    :pswitch_1015
    move-object/from16 p3, v9

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f6c

    :pswitch_101e
    move-object/from16 p3, v9

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v9, v0

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v0

    goto :goto_1058

    :pswitch_102c
    move-object/from16 p3, v9

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v0

    goto :goto_1058

    :pswitch_1039
    move-object/from16 p3, v9

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v0

    goto :goto_1058

    :pswitch_1046
    move-object/from16 p3, v9

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f77

    :pswitch_104f
    move-object/from16 p3, v9

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f6c

    :goto_1058
    add-int v0, v0, v28

    const/16 v9, 0x10

    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v9

    if-ne v3, v4, :cond_1063

    add-int/2addr v9, v9

    :cond_1063
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_12a2

    invoke-static/range {v30 .. v30}, La7/l;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :pswitch_1070
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long v12, v3, v3

    shr-long v3, v3, v29

    xor-long/2addr v3, v12

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto/16 :goto_1162

    :pswitch_1081
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v4, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v3

    goto/16 :goto_1162

    :pswitch_1092
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1097
    move/from16 v3, v27

    goto/16 :goto_1162

    :pswitch_109b
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10a0
    move/from16 v3, v21

    goto/16 :goto_1162

    :pswitch_10a4
    instance-of v3, v13, Lcom/google/android/gms/internal/play_billing/y2;

    if-eqz v3, :cond_10b5

    check-cast v13, Lcom/google/android/gms/internal/play_billing/y2;

    invoke-interface {v13}, Lcom/google/android/gms/internal/play_billing/y2;->zza()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto/16 :goto_1162

    :cond_10b5
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto/16 :goto_1162

    :pswitch_10c2
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v3

    goto/16 :goto_1162

    :pswitch_10ce
    instance-of v3, v13, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v3, :cond_10df

    check-cast v13, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    :goto_10dc
    add-int/2addr v3, v4

    goto/16 :goto_1162

    :cond_10df
    check-cast v13, [B

    array-length v3, v13

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    goto :goto_10dc

    :pswitch_10e7
    instance-of v3, v13, Lcom/google/android/gms/internal/play_billing/c3;

    if-nez v3, :cond_10f6

    check-cast v13, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    goto :goto_10dc

    :cond_10f6
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v22

    :pswitch_10fa
    check-cast v13, Lcom/google/android/gms/internal/play_billing/d2;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v3

    goto :goto_1162

    :pswitch_1101
    instance-of v3, v13, Lcom/google/android/gms/internal/play_billing/j2;

    if-eqz v3, :cond_1110

    check-cast v13, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    goto :goto_10dc

    :cond_1110
    check-cast v13, Ljava/lang/String;

    sget v3, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    invoke-static {v13}, Lr3/a;->B(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    goto :goto_10dc

    :pswitch_111d
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    goto :goto_1162

    :pswitch_1124
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_10a0

    :pswitch_112b
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1097

    :pswitch_1132
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto :goto_1162

    :pswitch_113e
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto :goto_1162

    :pswitch_1149
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->r(J)I

    move-result v3

    goto :goto_1162

    :pswitch_1154
    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_10a0

    :pswitch_115b
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1097

    :goto_1162
    add-int/2addr v3, v9

    add-int/2addr v3, v0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/k2;

    new-array v0, v3, [B

    new-instance v4, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/l2;-><init>(I[B)V

    :try_start_116d
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v2, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/play_billing/q4;

    const/4 v11, 0x1

    invoke-static {v4, v10, v11, v3}, Lcom/google/android/gms/internal/play_billing/p2;->b(Lcom/google/android/gms/internal/play_billing/l2;Lcom/google/android/gms/internal/play_billing/q4;ILjava/lang/Object;)V

    iget-object v3, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/q4;

    const/4 v13, 0x2

    invoke-static {v4, v3, v13, v9}, Lcom/google/android/gms/internal/play_billing/p2;->b(Lcom/google/android/gms/internal/play_billing/l2;Lcom/google/android/gms/internal/play_billing/q4;ILjava/lang/Object;)V
    :try_end_1185
    .catch Ljava/io/IOException; {:try_start_116d .. :try_end_1185} :catch_11a4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/l2;->a()V

    new-instance v3, Lcom/google/android/gms/internal/play_billing/k2;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/play_billing/k2;-><init>([B)V

    const/16 v23, 0x3

    shl-int/lit8 v0, p2, 0x3

    or-int/2addr v0, v13

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v9, p3

    move/from16 v0, v17

    goto/16 :goto_edd

    :catch_11a4
    move-exception v0

    invoke-static {v0}, Ls6/a;->l(Ljava/lang/Throwable;)V

    const/16 v18, 0x0

    return v18

    :cond_11ab
    const/16 v23, 0x3

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    goto/16 :goto_edd

    :goto_11b3
    add-int/lit8 v0, v17, 0x1

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    goto/16 :goto_ea1

    :cond_11bb
    if-eqz v1, :cond_11c3

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    :cond_11c3
    if-nez v8, :cond_11ce

    if-ne v5, v6, :cond_11c8

    goto :goto_11d4

    :cond_11c8
    invoke-static/range {v19 .. v19}, Lbb/m1;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_11ce
    const/16 v18, 0x0

    if-gt v5, v6, :cond_11d5

    if-ne v15, v8, :cond_11d5

    :goto_11d4
    return v5

    :cond_11d5
    invoke-static/range {v19 .. v19}, Lbb/m1;->r(Ljava/lang/String;)V

    return v18

    :cond_11d9
    const/16 v18, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return v18

    nop

    :pswitch_data_11ea
    .packed-switch 0x0
        :pswitch_3c4
        :pswitch_391
        :pswitch_36a
        :pswitch_36a
        :pswitch_33f
        :pswitch_2fc
        :pswitch_2dc
        :pswitch_29f
        :pswitch_24b
        :pswitch_206
        :pswitch_1e3
        :pswitch_33f
        :pswitch_177
        :pswitch_2dc
        :pswitch_2fc
        :pswitch_150
        :pswitch_112
    .end packed-switch

    :pswitch_data_1210
    .packed-switch 0x12
        :pswitch_ac5
        :pswitch_a7d
        :pswitch_a2a
        :pswitch_a2a
        :pswitch_9ff
        :pswitch_9b5
        :pswitch_8fd
        :pswitch_89d
        :pswitch_7bb
        :pswitch_78a
        :pswitch_705
        :pswitch_9ff
        :pswitch_616
        :pswitch_8fd
        :pswitch_9b5
        :pswitch_59a
        :pswitch_53c
        :pswitch_ac5
        :pswitch_a7d
        :pswitch_a2a
        :pswitch_a2a
        :pswitch_9ff
        :pswitch_9b5
        :pswitch_8fd
        :pswitch_89d
        :pswitch_9ff
        :pswitch_616
        :pswitch_8fd
        :pswitch_9b5
        :pswitch_59a
        :pswitch_53c
    .end packed-switch

    :pswitch_data_1252
    .packed-switch 0x33
        :pswitch_e19
        :pswitch_dfa
        :pswitch_de0
        :pswitch_de0
        :pswitch_dc6
        :pswitch_daa
        :pswitch_d8e
        :pswitch_d6c
        :pswitch_d2c
        :pswitch_d08
        :pswitch_cec
        :pswitch_dc6
        :pswitch_ca4
        :pswitch_d8e
        :pswitch_daa
        :pswitch_c8b
        :pswitch_c68
        :pswitch_c3b
    .end packed-switch

    :pswitch_data_127a
    .packed-switch 0x0
        :pswitch_104f
        :pswitch_1046
        :pswitch_1039
        :pswitch_102c
        :pswitch_101e
        :pswitch_1015
        :pswitch_100c
        :pswitch_1003
        :pswitch_fe5
        :pswitch_fdb
        :pswitch_fc6
        :pswitch_fab
        :pswitch_f9d
        :pswitch_f7b
        :pswitch_f70
        :pswitch_f65
        :pswitch_f55
        :pswitch_f41
    .end packed-switch

    :pswitch_data_12a2
    .packed-switch 0x0
        :pswitch_115b
        :pswitch_1154
        :pswitch_1149
        :pswitch_113e
        :pswitch_1132
        :pswitch_112b
        :pswitch_1124
        :pswitch_111d
        :pswitch_1101
        :pswitch_10fa
        :pswitch_10e7
        :pswitch_10ce
        :pswitch_10c2
        :pswitch_10a4
        :pswitch_109b
        :pswitch_1092
        :pswitch_1081
        :pswitch_1070
    .end packed-switch
.end method

.method public final x(II)I
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_7
    if-gt p2, v1, :cond_1c

    add-int v3, v1, p2

    ushr-int/lit8 v3, v3, 0x1

    mul-int/lit8 v4, v3, 0x3

    aget v5, v0, v4

    if-ne p1, v5, :cond_14

    return v4

    :cond_14
    if-ge p1, v5, :cond_19

    add-int/lit8 v1, v3, -0x1

    goto :goto_7

    :cond_19
    add-int/lit8 p2, v3, 0x1

    goto :goto_7

    :cond_1c
    return v2
.end method

.method public final z(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r3;->a:[I

    aget p1, v0, p1

    return p1
.end method
