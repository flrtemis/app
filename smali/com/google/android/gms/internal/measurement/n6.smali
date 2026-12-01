.class public final Lcom/google/android/gms/internal/measurement/n6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/u6;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/measurement/a5;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/measurement/q5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/measurement/n6;->j:[I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d7;->l()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/a5;[IIILcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/q5;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/n6;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/n6;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/measurement/n6;->d:I

    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/n6;->f:[I

    iput p7, p0, Lcom/google/android/gms/internal/measurement/n6;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/measurement/n6;->h:I

    iput-object p9, p0, Lcom/google/android/gms/internal/measurement/n6;->i:Lcom/google/android/gms/internal/measurement/q5;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/n6;->e:Lcom/google/android/gms/internal/measurement/a5;

    return-void
.end method

.method public static E(I)I
    .registers 1

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static a(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/t5;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/android/gms/internal/measurement/t5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/t5;->e()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static j(Ljava/lang/Object;J)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static k(Ljava/lang/Object;J)J
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r([BIILcom/google/android/gms/internal/measurement/g7;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 12

    sget-object v0, Lcom/google/android/gms/internal/measurement/g7;->c:Lcom/google/android/gms/internal/measurement/g7;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_d6

    :pswitch_a
    const-string p0, "unsupported field type."

    invoke-static {p0}, La7/l;->o(Ljava/lang/String;)V

    return v0

    :pswitch_10
    invoke-static {p0, p1, p5}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {p1, p2}, Lc5/h;->o(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_21
    invoke-static {p0, p1, p5}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget p1, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {p1}, Lc5/h;->n(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_32
    invoke-static {p0, p1, p5}, Landroid/support/v4/media/session/a;->B([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    return p0

    :pswitch_37
    sget-object p3, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/measurement/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Landroid/support/v4/media/session/a;->C(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/u6;->g(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_4f
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Landroid/support/v4/media/session/a;->A([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    return p0

    :pswitch_57
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_67

    const/4 v0, 0x1

    :cond_67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_6e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :pswitch_7e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Landroid/support/v4/media/session/a;->z(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :pswitch_8e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget p1, v5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_9e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :pswitch_ae
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :pswitch_c2
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Landroid/support/v4/media/session/a;->z(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_c2
        :pswitch_ae
        :pswitch_9e
        :pswitch_9e
        :pswitch_8e
        :pswitch_7e
        :pswitch_6e
        :pswitch_57
        :pswitch_4f
        :pswitch_a
        :pswitch_37
        :pswitch_32
        :pswitch_8e
        :pswitch_8e
        :pswitch_6e
        :pswitch_7e
        :pswitch_21
        :pswitch_10
    .end packed-switch
.end method

.method public static t(Lcom/google/android/gms/internal/measurement/t6;Lcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/q5;)Lcom/google/android/gms/internal/measurement/n6;
    .registers 38

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/t6;

    if-eqz v1, :cond_415

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/t6;->b:Ljava/lang/String;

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

    sget-object v7, Lcom/google/android/gms/internal/measurement/n6;->j:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_165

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

    if-lt v13, v5, :cond_12c

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_117
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_128

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_117

    :cond_128
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12c
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_14f

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_138
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_14a

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_138

    :cond_14a
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14f
    add-int v16, v14, v12

    add-int v13, v16, v13

    add-int v16, v4, v4

    add-int v16, v16, v7

    new-array v7, v13, [I

    move-object v13, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v12

    move v12, v9

    move v9, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_165
    sget-object v14, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/t6;->c:[Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/t6;->a:Lcom/google/android/gms/internal/measurement/a5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    add-int v9, v16, v9

    add-int v6, v11, v11

    mul-int/lit8 v11, v11, 0x3

    new-array v11, v11, [I

    new-array v6, v6, [Ljava/lang/Object;

    move/from16 v23, v9

    move/from16 v22, v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_181
    if-ge v4, v2, :cond_401

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1b0

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v24

    const/16 v24, 0xd

    :goto_191
    add-int/lit8 v26, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_1aa

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v4, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v5, v26

    move/from16 v2, v27

    goto :goto_191

    :cond_1aa
    shl-int v2, v5, v24

    or-int/2addr v4, v2

    move/from16 v2, v26

    goto :goto_1b4

    :cond_1b0
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_1b4
    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_1df

    and-int/lit16 v2, v2, 0x1fff

    const/16 v26, 0xd

    :goto_1c5
    add-int/lit8 v28, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v3, :cond_1da

    and-int/lit16 v3, v5, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v2, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v5, v28

    const v3, 0xd800

    goto :goto_1c5

    :cond_1da
    shl-int v3, v5, v26

    or-int/2addr v2, v3

    move/from16 v5, v28

    :cond_1df
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_1e9

    add-int/lit8 v3, v20, 0x1

    aput v21, v15, v20

    move/from16 v20, v3

    :cond_1e9
    and-int/lit16 v3, v2, 0xff

    move/from16 v26, v4

    and-int/lit16 v4, v2, 0x800

    move/from16 v28, v4

    const/16 v4, 0x33

    if-lt v3, v4, :cond_2b2

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v5, v4, :cond_229

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v33, v29

    move/from16 v29, v5

    move/from16 v5, v33

    const/16 v33, 0xd

    :goto_20c
    add-int/lit8 v34, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v4, :cond_222

    and-int/lit16 v4, v5, 0x1fff

    shl-int v4, v4, v33

    or-int v29, v29, v4

    add-int/lit8 v33, v33, 0xd

    move/from16 v5, v34

    const v4, 0xd800

    goto :goto_20c

    :cond_222
    shl-int v4, v5, v33

    or-int v5, v29, v4

    move/from16 v4, v34

    goto :goto_22b

    :cond_229
    move/from16 v4, v29

    :goto_22b
    move/from16 v29, v4

    add-int/lit8 v4, v3, -0x33

    move/from16 v33, v5

    const/16 v5, 0x9

    if-eq v4, v5, :cond_239

    const/16 v5, 0x11

    if-ne v4, v5, :cond_23b

    :cond_239
    const/4 v5, 0x1

    goto :goto_25b

    :cond_23b
    const/16 v5, 0xc

    if-ne v4, v5, :cond_258

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->a()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_24b

    if-eqz v28, :cond_249

    goto :goto_24b

    :cond_249
    const/4 v4, 0x0

    goto :goto_268

    :cond_24b
    :goto_24b
    add-int/lit8 v4, v10, 0x1

    div-int/lit8 v19, v21, 0x3

    add-int v19, v19, v19

    add-int/lit8 v19, v19, 0x1

    aget-object v10, v24, v10

    aput-object v10, v6, v19

    :goto_257
    move v10, v4

    :cond_258
    move/from16 v4, v28

    goto :goto_268

    :goto_25b
    add-int/lit8 v4, v10, 0x1

    div-int/lit8 v19, v21, 0x3

    add-int v19, v19, v19

    add-int/lit8 v30, v19, 0x1

    aget-object v5, v24, v10

    aput-object v5, v6, v30

    goto :goto_257

    :goto_268
    add-int v5, v33, v33

    move/from16 v28, v4

    aget-object v4, v24, v5

    move/from16 v30, v5

    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_277

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_27f

    :cond_277
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/measurement/n6;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v24, v30

    :goto_27f
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v5, v30, 0x1

    move/from16 v30, v4

    aget-object v4, v24, v5

    move/from16 v31, v5

    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_293

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_29b

    :cond_293
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/measurement/n6;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v24, v31

    :goto_29b
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v31, v29

    move/from16 v5, v30

    const v25, 0xd800

    move-object/from16 v29, v6

    move/from16 v30, v7

    move-object v6, v8

    const/4 v7, 0x0

    move v8, v4

    :goto_2ae
    move/from16 v4, v28

    goto/16 :goto_3c3

    :cond_2b2
    add-int/lit8 v4, v10, 0x1

    aget-object v29, v24, v10

    move/from16 v33, v4

    move-object/from16 v4, v29

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/measurement/n6;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move-object/from16 v29, v6

    const/16 v6, 0x9

    if-eq v3, v6, :cond_2ca

    const/16 v6, 0x11

    if-ne v3, v6, :cond_2cf

    :cond_2ca
    move/from16 v30, v7

    const/4 v7, 0x1

    goto/16 :goto_344

    :cond_2cf
    const/16 v6, 0x1b

    if-eq v3, v6, :cond_336

    const/16 v6, 0x31

    if-ne v3, v6, :cond_2de

    add-int/lit8 v10, v10, 0x2

    move/from16 v30, v7

    const/4 v7, 0x1

    goto/16 :goto_33b

    :cond_2de
    const/16 v6, 0xc

    if-eq v3, v6, :cond_318

    const/16 v6, 0x1e

    if-eq v3, v6, :cond_318

    const/16 v6, 0x2c

    if-ne v3, v6, :cond_2eb

    goto :goto_318

    :cond_2eb
    const/16 v6, 0x32

    if-ne v3, v6, :cond_314

    add-int/lit8 v6, v10, 0x2

    add-int/lit8 v30, v22, 0x1

    aput v21, v15, v22

    div-int/lit8 v22, v21, 0x3

    aget-object v31, v24, v33

    add-int v22, v22, v22

    aput-object v31, v29, v22

    if-eqz v28, :cond_30d

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v10, v10, 0x3

    aget-object v6, v24, v6

    aput-object v6, v29, v22

    move-object v6, v8

    move/from16 v22, v30

    :goto_30a
    move/from16 v30, v7

    goto :goto_351

    :cond_30d
    move v10, v6

    move-object v6, v8

    move/from16 v22, v30

    const/16 v28, 0x0

    goto :goto_30a

    :cond_314
    move/from16 v30, v7

    const/4 v7, 0x1

    goto :goto_34e

    :cond_318
    :goto_318
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->a()I

    move-result v6

    move/from16 v30, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_32a

    if-eqz v28, :cond_324

    goto :goto_32a

    :cond_324
    move-object v6, v8

    move/from16 v10, v33

    const/16 v28, 0x0

    goto :goto_351

    :cond_32a
    :goto_32a
    add-int/lit8 v10, v10, 0x2

    div-int/lit8 v6, v21, 0x3

    add-int/2addr v6, v6

    add-int/2addr v6, v7

    aget-object v19, v24, v33

    aput-object v19, v29, v6

    :goto_334
    move-object v6, v8

    goto :goto_351

    :cond_336
    move/from16 v30, v7

    const/4 v7, 0x1

    add-int/lit8 v10, v10, 0x2

    :goto_33b
    div-int/lit8 v6, v21, 0x3

    add-int/2addr v6, v6

    add-int/2addr v6, v7

    aget-object v19, v24, v33

    aput-object v19, v29, v6

    goto :goto_334

    :goto_344
    div-int/lit8 v6, v21, 0x3

    add-int/2addr v6, v6

    add-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v29, v6

    :goto_34e
    move-object v6, v8

    move/from16 v10, v33

    :goto_351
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

    if-lt v5, v8, :cond_386

    and-int/lit16 v5, v5, 0x1fff

    const/16 v25, 0xd

    :goto_370
    add-int/lit8 v31, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_382

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v25

    or-int/2addr v5, v7

    add-int/lit8 v25, v25, 0xd

    move/from16 v7, v31

    goto :goto_370

    :cond_382
    shl-int v7, v7, v25

    or-int/2addr v5, v7

    goto :goto_388

    :cond_386
    move/from16 v31, v7

    :goto_388
    add-int v7, v30, v30

    div-int/lit8 v25, v5, 0x20

    add-int v25, v25, v7

    aget-object v7, v24, v25

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_397

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_39f

    :cond_397
    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/n6;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v24, v25

    :goto_39f
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    rem-int/lit8 v5, v5, 0x20

    move v8, v7

    const v25, 0xd800

    goto :goto_3b1

    :cond_3ab
    const v25, 0xd800

    move/from16 v31, v5

    const/4 v5, 0x0

    :goto_3b1
    const/16 v7, 0x12

    if-lt v3, v7, :cond_3bf

    const/16 v7, 0x31

    if-gt v3, v7, :cond_3bf

    add-int/lit8 v7, v23, 0x1

    aput v4, v15, v23

    move/from16 v23, v7

    :cond_3bf
    move v7, v5

    move v5, v4

    goto/16 :goto_2ae

    :goto_3c3
    add-int/lit8 v28, v21, 0x1

    aput v26, v11, v21

    add-int/lit8 v26, v21, 0x2

    move-object/from16 v32, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_3d2

    const/high16 v1, 0x20000000

    goto :goto_3d3

    :cond_3d2
    const/4 v1, 0x0

    :goto_3d3
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_3da

    const/high16 v2, 0x10000000

    goto :goto_3db

    :cond_3da
    const/4 v2, 0x0

    :goto_3db
    if-eqz v4, :cond_3e0

    const/high16 v4, -0x80000000

    goto :goto_3e1

    :cond_3e0
    const/4 v4, 0x0

    :goto_3e1
    shl-int/lit8 v3, v3, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    or-int/2addr v1, v3

    or-int/2addr v1, v5

    aput v1, v11, v28

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v7, 0x14

    or-int/2addr v1, v8

    aput v1, v11, v26

    move-object v8, v6

    move-object/from16 v3, v24

    move/from16 v5, v25

    move/from16 v2, v27

    move-object/from16 v6, v29

    move/from16 v7, v30

    move/from16 v4, v31

    move-object/from16 v1, v32

    goto/16 :goto_181

    :cond_401
    move-object/from16 v29, v6

    new-instance v1, Lcom/google/android/gms/internal/measurement/n6;

    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/t6;->a:Lcom/google/android/gms/internal/measurement/a5;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move/from16 v17, v9

    move-object v10, v11

    move-object/from16 v11, v29

    move-object v9, v1

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/measurement/n6;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/a5;[IIILcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/q5;)V

    return-object v9

    :cond_415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0xb

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v4, v2, p1, v3, p0}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " not found. Known fields are "

    invoke-static {v4, p0, v1}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    sget-object v0, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    return-void
.end method

.method public final B(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p1

    return-object p1

    :cond_f
    sget-object p1, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n6;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/u6;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method

.method public final C(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 10

    sget-object v0, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x2

    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    aget p3, p3, p4

    and-int/2addr p3, v2

    int-to-long p3, p3

    invoke-static {p2, p3, p4, p1}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    return-void
.end method

.method public final D(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 16

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_7
    iget v4, p0, Lcom/google/android/gms/internal/measurement/n6;->g:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_10d

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/n6;->f:[I

    aget v4, v4, v8

    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    aget v10, v9, v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_30

    if-eq v12, v7, :cond_2c

    int-to-long v2, v12

    sget-object v9, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_2c
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_34

    :cond_30
    move v13, v3

    move v3, v2

    move v2, v4

    move v4, v13

    :goto_34
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_41

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_106

    :cond_41
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/n6;->E(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_ed

    const/16 v12, 0x11

    if-eq v9, v12, :cond_ed

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_c5

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_ad

    const/16 v5, 0x44

    if-eq v9, v5, :cond_ad

    const/16 v5, 0x31

    if-eq v9, v5, :cond_c5

    const/16 v5, 0x32

    if-eq v9, v5, :cond_63

    goto/16 :goto_107

    :cond_63
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/j6;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_107

    div-int/lit8 v2, v2, 0x3

    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/n6;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v2, v9, v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/i6;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/i6;->a:Lcom/google/android/gms/internal/measurement/t;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/g7;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/g7;->a:Lcom/google/android/gms/internal/measurement/h7;

    sget-object v9, Lcom/google/android/gms/internal/measurement/h7;->i:Lcom/google/android/gms/internal/measurement/h7;

    if-ne v2, v9, :cond_107

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_90
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_107

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_a6

    sget-object v5, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v5

    :cond_a6
    invoke-interface {v5, v9}, Lcom/google/android/gms/internal/measurement/u6;->b(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_90

    goto :goto_106

    :cond_ad
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_107

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/u6;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_107

    goto :goto_106

    :cond_c5
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_107

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v2

    move v9, v6

    :goto_d9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_107

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/measurement/u6;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ea

    goto :goto_106

    :cond_ea
    add-int/lit8 v9, v9, 0x1

    goto :goto_d9

    :cond_ed
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_107

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/u6;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_107

    :cond_106
    :goto_106
    return v6

    :cond_107
    :goto_107
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_7

    :cond_10d
    return v5
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n6;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1cf

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/n6;->E(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_1e4

    :cond_22
    :goto_22
    move-object v7, p1

    goto/16 :goto_1ca

    :pswitch_25
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/n6;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_29
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/measurement/d7;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_40
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/n6;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_44
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/measurement/d7;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_5b
    sget-object v1, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/q5;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/j6;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/measurement/d7;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_6d
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/y5;

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_94

    if-lez v4, :cond_94

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-nez v5, :cond_91

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/y5;->m(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v1

    :cond_91
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_94
    if-gtz v3, :cond_97

    goto :goto_98

    :cond_97
    move-object v2, v1

    :goto_98
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/measurement/d7;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_9c
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/n6;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_a0
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/d7;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_b2
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_c4
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/d7;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_d6
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_e8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_fa
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_10c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/measurement/d7;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_11e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/n6;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_123
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/measurement/d7;->k(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_135
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v1, p2, v8, v9}, Lcom/google/android/gms/internal/measurement/c7;->b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/c7;->c(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_149
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_15b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/d7;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_16d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_17f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/d7;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_191
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/d7;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1a3
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v1, p2, v8, v9}, Lcom/google/android/gms/internal/measurement/c7;->d(Ljava/lang/Object;J)F

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/c7;->e(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1b7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v6, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v6, p2, v8, v9}, Lcom/google/android/gms/internal/measurement/c7;->f(Ljava/lang/Object;J)D

    move-result-wide v10

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/c7;->g(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    :goto_1ca
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_a

    :cond_1cf
    move-object v7, p1

    invoke-static {v7, p2}, Lcom/google/android/gms/internal/measurement/v6;->b(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final d(Lcom/google/android/gms/internal/measurement/a5;)I
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_d
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_73d

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/n6;->E(I)I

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

    sget-object v13, Lcom/google/android/gms/internal/measurement/n5;->b:Lcom/google/android/gms/internal/measurement/n5;

    iget v13, v13, Lcom/google/android/gms/internal/measurement/n5;->a:I

    if-lt v11, v13, :cond_46

    sget-object v13, Lcom/google/android/gms/internal/measurement/n5;->c:Lcom/google/android/gms/internal/measurement/n5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_46
    int-to-long v13, v10

    const/16 v10, 0x3f

    const/4 v7, 0x4

    const/16 v8, 0x8

    packed-switch v11, :pswitch_data_74a

    goto/16 :goto_732

    :pswitch_51
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/a5;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v7

    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/a5;->b(Lcom/google/android/gms/internal/measurement/u6;)I

    move-result v5

    :goto_6c
    add-int/2addr v5, v8

    :goto_6d
    add-int/2addr v9, v5

    goto/16 :goto_732

    :pswitch_70
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v7

    add-long v11, v7, v7

    shr-long/2addr v7, v10

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v5

    xor-long/2addr v7, v11

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v7

    :goto_88
    add-int/2addr v7, v5

    add-int/2addr v9, v7

    goto/16 :goto_732

    :pswitch_8c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v7

    add-int v8, v7, v7

    shr-int/lit8 v7, v7, 0x1f

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v5

    xor-int/2addr v7, v8

    invoke-static {v7, v5, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_a7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_b5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v7, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_c3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v7

    goto :goto_88

    :pswitch_d9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v5

    invoke-static {v7, v5, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_ef
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/h5;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result v7

    invoke-static {v7, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_10b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    shl-int/lit8 v8, v12, 0x3

    check-cast v5, Lcom/google/android/gms/internal/measurement/a5;

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/a5;->b(Lcom/google/android/gms/internal/measurement/u6;)I

    move-result v5

    invoke-static {v5, v5, v8, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_12d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/google/android/gms/internal/measurement/h5;

    if-eqz v8, :cond_14d

    check-cast v7, Lcom/google/android/gms/internal/measurement/h5;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result v7

    invoke-static {v7, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :cond_14d
    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v5

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->b(Ljava/lang/String;)I

    move-result v7

    goto/16 :goto_88

    :pswitch_159
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v15, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_167
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v7, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_175
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_183
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v7

    goto/16 :goto_88

    :pswitch_19a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v7

    goto/16 :goto_88

    :pswitch_1b0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v7

    goto/16 :goto_88

    :pswitch_1c6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v7, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_1d4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_1e2
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v7, v2, 0x3

    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/n6;->b:[Ljava/lang/Object;

    add-int/2addr v7, v7

    aget-object v7, v8, v7

    check-cast v5, Lcom/google/android/gms/internal/measurement/j6;

    check-cast v7, Lcom/google/android/gms/internal/measurement/i6;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1f9

    :goto_1f7
    const/4 v8, 0x0

    goto :goto_227

    :cond_1f9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j6;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_202
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_227

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v13, v7, Lcom/google/android/gms/internal/measurement/i6;->a:Lcom/google/android/gms/internal/measurement/t;

    shl-int/lit8 v14, v12, 0x3

    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v14

    invoke-static {v13, v11, v10}, Lcom/google/android/gms/internal/measurement/i6;->b(Lcom/google/android/gms/internal/measurement/t;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10, v10, v14, v8}, La7/n;->t(IIII)I

    move-result v8

    goto :goto_202

    :cond_227
    :goto_227
    add-int/2addr v9, v8

    goto/16 :goto_732

    :pswitch_22a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_23e

    const/4 v11, 0x0

    goto :goto_258

    :cond_23e
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_240
    if-ge v10, v8, :cond_258

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/a5;

    shl-int/lit8 v14, v12, 0x3

    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v14

    add-int/2addr v14, v14

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/measurement/a5;->b(Lcom/google/android/gms/internal/measurement/u6;)I

    move-result v13

    add-int/2addr v13, v14

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_240

    :cond_258
    :goto_258
    add-int/2addr v9, v11

    goto/16 :goto_732

    :pswitch_25b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->s(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_273
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->w(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_28b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_2a6
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_2c1
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->t(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_2d9
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->v(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_2f1
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_30b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_326
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_341
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->u(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_359
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->r(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_371
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->q(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_389
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_3a4
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_732

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_3bf
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3cf

    goto/16 :goto_1f7

    :cond_3cf
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->s(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    :goto_3d9
    mul-int/2addr v8, v7

    add-int/2addr v8, v5

    goto/16 :goto_227

    :pswitch_3dd
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3ed

    goto/16 :goto_1f7

    :cond_3ed
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->w(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    goto :goto_3d9

    :pswitch_3f8
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/v6;->y(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6d

    :pswitch_404
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/v6;->x(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6d

    :pswitch_410
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_420

    goto/16 :goto_1f7

    :cond_420
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->t(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    goto :goto_3d9

    :pswitch_42b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_43b

    goto/16 :goto_1f7

    :cond_43b
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->v(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    goto :goto_3d9

    :pswitch_446
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_456

    goto/16 :goto_1f7

    :cond_456
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    mul-int/2addr v8, v7

    const/4 v7, 0x0

    :goto_45e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_227

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/h5;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result v10

    invoke-static {v10, v10, v8}, La7/n;->s(III)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_45e

    :pswitch_475
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_489

    const/4 v10, 0x0

    goto :goto_4a4

    :cond_489
    shl-int/lit8 v10, v12, 0x3

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v10

    mul-int/2addr v10, v8

    const/4 v11, 0x0

    :goto_491
    if-ge v11, v8, :cond_4a4

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/a5;

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/measurement/a5;->b(Lcom/google/android/gms/internal/measurement/u6;)I

    move-result v12

    invoke-static {v12, v12, v10}, La7/n;->s(III)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_491

    :cond_4a4
    :goto_4a4
    add-int/2addr v9, v10

    goto/16 :goto_732

    :pswitch_4a7
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_4b7

    goto/16 :goto_1f7

    :cond_4b7
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    mul-int/2addr v8, v7

    instance-of v10, v5, Lcom/google/android/gms/internal/measurement/d6;

    if-eqz v10, :cond_4e5

    check-cast v5, Lcom/google/android/gms/internal/measurement/d6;

    const/4 v10, 0x0

    :goto_4c5
    if-ge v10, v7, :cond_227

    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/d6;->f()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/android/gms/internal/measurement/h5;

    if-eqz v12, :cond_4da

    check-cast v11, Lcom/google/android/gms/internal/measurement/h5;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result v11

    invoke-static {v11, v11, v8}, La7/n;->s(III)I

    move-result v8

    goto :goto_4e2

    :cond_4da
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/i5;->b(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v8

    move v8, v11

    :goto_4e2
    add-int/lit8 v10, v10, 0x1

    goto :goto_4c5

    :cond_4e5
    const/4 v10, 0x0

    :goto_4e6
    if-ge v10, v7, :cond_227

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/android/gms/internal/measurement/h5;

    if-eqz v12, :cond_4fb

    check-cast v11, Lcom/google/android/gms/internal/measurement/h5;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result v11

    invoke-static {v11, v11, v8}, La7/n;->s(III)I

    move-result v8

    goto :goto_503

    :cond_4fb
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/i5;->b(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v8

    move v8, v11

    :goto_503
    add-int/lit8 v10, v10, 0x1

    goto :goto_4e6

    :pswitch_506
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_516

    :goto_514
    const/4 v7, 0x0

    goto :goto_51e

    :cond_516
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v5

    :goto_51e
    add-int/2addr v9, v7

    goto/16 :goto_732

    :pswitch_521
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/v6;->x(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6d

    :pswitch_52d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/v6;->y(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6d

    :pswitch_539
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_549

    goto/16 :goto_1f7

    :cond_549
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->u(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    goto/16 :goto_3d9

    :pswitch_555
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_565

    goto/16 :goto_1f7

    :cond_565
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->r(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    goto/16 :goto_3d9

    :pswitch_571
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_580

    goto :goto_514

    :cond_580
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v6;->q(Ljava/util/List;)I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v7

    mul-int/2addr v7, v5

    add-int/2addr v7, v8

    goto :goto_51e

    :pswitch_591
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/v6;->x(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6d

    :pswitch_59d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/v6;->y(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6d

    :pswitch_5a9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/a5;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v7

    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/a5;->b(Lcom/google/android/gms/internal/measurement/u6;)I

    move-result v5

    goto/16 :goto_6c

    :pswitch_5c6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    add-long v11, v7, v7

    shr-long/2addr v7, v10

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    xor-long/2addr v7, v11

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v5

    :goto_5de
    add-int/2addr v5, v0

    goto/16 :goto_6d

    :pswitch_5e1
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v7, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    xor-int/2addr v5, v7

    invoke-static {v5, v0, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_5fc
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_60a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v7, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_618
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v5

    goto :goto_5de

    :pswitch_62e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    invoke-static {v5, v0, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_644
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/h5;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result v5

    invoke-static {v5, v5, v0, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_660
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    shl-int/lit8 v8, v12, 0x3

    check-cast v5, Lcom/google/android/gms/internal/measurement/a5;

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/a5;->b(Lcom/google/android/gms/internal/measurement/u6;)I

    move-result v5

    invoke-static {v5, v5, v8, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :pswitch_682
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcom/google/android/gms/internal/measurement/h5;

    if-eqz v7, :cond_6a2

    check-cast v5, Lcom/google/android/gms/internal/measurement/h5;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result v5

    invoke-static {v5, v5, v0, v9}, La7/n;->t(IIII)I

    move-result v9

    goto/16 :goto_732

    :cond_6a2
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i5;->b(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_5de

    :pswitch_6ae
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v15, v9}, La7/n;->s(III)I

    move-result v9

    goto/16 :goto_732

    :pswitch_6bc
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v7, v9}, La7/n;->s(III)I

    move-result v9

    goto :goto_732

    :pswitch_6c9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v9}, La7/n;->s(III)I

    move-result v9

    goto :goto_732

    :pswitch_6d6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v5

    goto/16 :goto_5de

    :pswitch_6ed
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v5

    goto/16 :goto_5de

    :pswitch_703
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v5

    goto/16 :goto_5de

    :pswitch_719
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v7, v9}, La7/n;->s(III)I

    move-result v9

    goto :goto_732

    :pswitch_726
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_732

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v9}, La7/n;->s(III)I

    move-result v9

    :cond_732
    :goto_732
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v8, 0xfffff

    goto/16 :goto_d

    :cond_73d
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y6;->c()I

    move-result v0

    add-int/2addr v0, v9

    return v0

    nop

    :pswitch_data_74a
    .packed-switch 0x0
        :pswitch_726
        :pswitch_719
        :pswitch_703
        :pswitch_6ed
        :pswitch_6d6
        :pswitch_6c9
        :pswitch_6bc
        :pswitch_6ae
        :pswitch_682
        :pswitch_660
        :pswitch_644
        :pswitch_62e
        :pswitch_618
        :pswitch_60a
        :pswitch_5fc
        :pswitch_5e1
        :pswitch_5c6
        :pswitch_5a9
        :pswitch_59d
        :pswitch_591
        :pswitch_571
        :pswitch_555
        :pswitch_539
        :pswitch_52d
        :pswitch_521
        :pswitch_506
        :pswitch_4a7
        :pswitch_475
        :pswitch_446
        :pswitch_42b
        :pswitch_410
        :pswitch_404
        :pswitch_3f8
        :pswitch_3dd
        :pswitch_3bf
        :pswitch_3a4
        :pswitch_389
        :pswitch_371
        :pswitch_359
        :pswitch_341
        :pswitch_326
        :pswitch_30b
        :pswitch_2f1
        :pswitch_2d9
        :pswitch_2c1
        :pswitch_2a6
        :pswitch_28b
        :pswitch_273
        :pswitch_25b
        :pswitch_22a
        :pswitch_1e2
        :pswitch_1d4
        :pswitch_1c6
        :pswitch_1b0
        :pswitch_19a
        :pswitch_183
        :pswitch_175
        :pswitch_167
        :pswitch_159
        :pswitch_12d
        :pswitch_10b
        :pswitch_ef
        :pswitch_d9
        :pswitch_c3
        :pswitch_b5
        :pswitch_a7
        :pswitch_8c
        :pswitch_70
        :pswitch_51
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/h6;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    sget-object v7, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    const/4 v8, 0x0

    const v9, 0xfffff

    move v2, v8

    move v4, v2

    move v3, v9

    :goto_f
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_60a

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/n6;->E(I)I

    move-result v11

    aget v12, v5, v2

    const/16 v13, 0x11

    const/4 v14, 0x1

    if-gt v11, v13, :cond_3b

    add-int/lit8 v13, v2, 0x2

    aget v13, v5, v13

    and-int v15, v13, v9

    if-eq v15, v3, :cond_36

    if-ne v15, v9, :cond_2f

    move v4, v8

    goto :goto_35

    :cond_2f
    int-to-long v3, v15

    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_35
    move v3, v15

    :cond_36
    ushr-int/lit8 v13, v13, 0x14

    shl-int v13, v14, v13

    goto :goto_3c

    :cond_3b
    move v13, v8

    :goto_3c
    and-int/2addr v10, v9

    int-to-long v9, v10

    const/16 v16, 0x3f

    const/4 v15, 0x2

    packed-switch v11, :pswitch_data_614

    goto/16 :goto_601

    :pswitch_46
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v9

    invoke-virtual {v6, v12, v5, v9}, Lcom/google/android/gms/internal/measurement/h6;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;)V

    goto/16 :goto_601

    :pswitch_59
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v13, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v13

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->g(IJ)V

    goto/16 :goto_601

    :pswitch_71
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v5

    add-int v9, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v9

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/measurement/i5;->e(II)V

    goto/16 :goto_601

    :pswitch_89
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->h(IJ)V

    goto/16 :goto_601

    :pswitch_9c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/measurement/i5;->f(II)V

    goto/16 :goto_601

    :pswitch_af
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/measurement/i5;->d(II)V

    goto/16 :goto_601

    :pswitch_c2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/measurement/i5;->e(II)V

    goto/16 :goto_601

    :pswitch_d5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/h5;

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/measurement/i5;->i(ILcom/google/android/gms/internal/measurement/h5;)V

    goto/16 :goto_601

    :pswitch_ea
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v9

    invoke-virtual {v6, v12, v5, v9}, Lcom/google/android/gms/internal/measurement/h6;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;)V

    goto/16 :goto_601

    :pswitch_fd
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_11c

    check-cast v5, Ljava/lang/String;

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    shl-int/lit8 v10, v12, 0x3

    or-int/2addr v10, v15

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/measurement/i5;->r(Ljava/lang/String;)V

    goto/16 :goto_601

    :cond_11c
    check-cast v5, Lcom/google/android/gms/internal/measurement/h5;

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/measurement/i5;->i(ILcom/google/android/gms/internal/measurement/h5;)V

    goto/16 :goto_601

    :pswitch_127
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    shl-int/lit8 v10, v12, 0x3

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/measurement/i5;->k(B)V

    goto/16 :goto_601

    :pswitch_145
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/measurement/i5;->f(II)V

    goto/16 :goto_601

    :pswitch_158
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->h(IJ)V

    goto/16 :goto_601

    :pswitch_16b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/measurement/i5;->d(II)V

    goto/16 :goto_601

    :pswitch_17e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->g(IJ)V

    goto/16 :goto_601

    :pswitch_191
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->g(IJ)V

    goto/16 :goto_601

    :pswitch_1a4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i5;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/measurement/i5;->f(II)V

    goto/16 :goto_601

    :pswitch_1c1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->h(IJ)V

    goto/16 :goto_601

    :pswitch_1de
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_601

    div-int/lit8 v9, v2, 0x3

    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/n6;->b:[Ljava/lang/Object;

    add-int/2addr v9, v9

    aget-object v9, v10, v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/i6;

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/i6;->a:Lcom/google/android/gms/internal/measurement/t;

    check-cast v5, Lcom/google/android/gms/internal/measurement/j6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j6;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1fc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_601

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v11, v12, v15}, Lcom/google/android/gms/internal/measurement/i5;->c(II)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9, v13, v14}, Lcom/google/android/gms/internal/measurement/i6;->b(Lcom/google/android/gms/internal/measurement/t;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v9, v13, v10}, Lcom/google/android/gms/internal/measurement/i6;->a(Lcom/google/android/gms/internal/measurement/i5;Lcom/google/android/gms/internal/measurement/t;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1fc

    :pswitch_22a
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    if-eqz v9, :cond_601

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_601

    move v11, v8

    :goto_241
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_601

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v5, v12, v10}, Lcom/google/android/gms/internal/measurement/h6;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_241

    :pswitch_251
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_25e
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_26b
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_278
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_285
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_292
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_29f
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_2ac
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_2b9
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_2c6
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_2d3
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->f(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_2e0
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->e(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_2ed
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->d(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_2fa
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/v6;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_307
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_314
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_321
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_32e
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_33b
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_348
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_355
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    if-eqz v9, :cond_601

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_601

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v8

    :goto_36b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_601

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/i5;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/h5;

    invoke-virtual {v11, v5, v12}, Lcom/google/android/gms/internal/measurement/i5;->i(ILcom/google/android/gms/internal/measurement/h5;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_36b

    :pswitch_381
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    if-eqz v9, :cond_601

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_601

    move v11, v8

    :goto_398
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_601

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v5, v12, v10}, Lcom/google/android/gms/internal/measurement/h6;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_398

    :pswitch_3a8
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    if-eqz v9, :cond_601

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_601

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/i5;

    instance-of v11, v9, Lcom/google/android/gms/internal/measurement/d6;

    if-eqz v11, :cond_3e8

    move-object v11, v9

    check-cast v11, Lcom/google/android/gms/internal/measurement/d6;

    move v12, v8

    :goto_3c6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_601

    invoke-interface {v11}, Lcom/google/android/gms/internal/measurement/d6;->f()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_3e0

    check-cast v13, Ljava/lang/String;

    shl-int/lit8 v14, v5, 0x3

    or-int/2addr v14, v15

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/measurement/i5;->r(Ljava/lang/String;)V

    goto :goto_3e5

    :cond_3e0
    check-cast v13, Lcom/google/android/gms/internal/measurement/h5;

    invoke-virtual {v10, v5, v13}, Lcom/google/android/gms/internal/measurement/i5;->i(ILcom/google/android/gms/internal/measurement/h5;)V

    :goto_3e5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3c6

    :cond_3e8
    move v11, v8

    :goto_3e9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_601

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    shl-int/lit8 v13, v5, 0x3

    or-int/2addr v13, v15

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/measurement/i5;->r(Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3e9

    :pswitch_401
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_40e
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_41b
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_428
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_435
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->f(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_442
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->e(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_44f
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->d(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_45c
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/v6;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/h6;Z)V

    goto/16 :goto_601

    :pswitch_469
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v9

    invoke-virtual {v6, v12, v5, v9}, Lcom/google/android/gms/internal/measurement/h6;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;)V

    goto/16 :goto_601

    :pswitch_47d
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v13, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v13

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->g(IJ)V

    goto/16 :goto_601

    :pswitch_496
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->e(II)V

    goto/16 :goto_601

    :pswitch_4af
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->h(IJ)V

    goto/16 :goto_601

    :pswitch_4c3
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->f(II)V

    goto/16 :goto_601

    :pswitch_4d7
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->d(II)V

    goto/16 :goto_601

    :pswitch_4eb
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->e(II)V

    goto/16 :goto_601

    :pswitch_4ff
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/h5;

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->i(ILcom/google/android/gms/internal/measurement/h5;)V

    goto/16 :goto_601

    :pswitch_515
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v9

    invoke-virtual {v6, v12, v5, v9}, Lcom/google/android/gms/internal/measurement/h6;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;)V

    goto/16 :goto_601

    :pswitch_529
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_549

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    shl-int/lit8 v9, v12, 0x3

    or-int/2addr v9, v15

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/i5;->r(Ljava/lang/String;)V

    goto/16 :goto_601

    :cond_549
    check-cast v0, Lcom/google/android/gms/internal/measurement/h5;

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->i(ILcom/google/android/gms/internal/measurement/h5;)V

    goto/16 :goto_601

    :pswitch_554
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    sget-object v0, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v0, v1, v9, v10}, Lcom/google/android/gms/internal/measurement/c7;->b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    shl-int/lit8 v9, v12, 0x3

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/i5;->k(B)V

    goto/16 :goto_601

    :pswitch_56f
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->f(II)V

    goto/16 :goto_601

    :pswitch_583
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->h(IJ)V

    goto/16 :goto_601

    :pswitch_597
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->d(II)V

    goto :goto_601

    :pswitch_5aa
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->g(IJ)V

    goto :goto_601

    :pswitch_5bd
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->g(IJ)V

    goto :goto_601

    :pswitch_5d0
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    sget-object v0, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v0, v1, v9, v10}, Lcom/google/android/gms/internal/measurement/c7;->d(Ljava/lang/Object;J)F

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->f(II)V

    goto :goto_601

    :pswitch_5e9
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/n6;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    sget-object v0, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v0, v1, v9, v10}, Lcom/google/android/gms/internal/measurement/c7;->f(Ljava/lang/Object;J)D

    move-result-wide v9

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/i5;->h(IJ)V

    :cond_601
    :goto_601
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_f

    :cond_60a
    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y6;->b(Lcom/google/android/gms/internal/measurement/h6;)V

    return-void

    nop

    :pswitch_data_614
    .packed-switch 0x0
        :pswitch_5e9
        :pswitch_5d0
        :pswitch_5bd
        :pswitch_5aa
        :pswitch_597
        :pswitch_583
        :pswitch_56f
        :pswitch_554
        :pswitch_529
        :pswitch_515
        :pswitch_4ff
        :pswitch_4eb
        :pswitch_4d7
        :pswitch_4c3
        :pswitch_4af
        :pswitch_496
        :pswitch_47d
        :pswitch_469
        :pswitch_45c
        :pswitch_44f
        :pswitch_442
        :pswitch_435
        :pswitch_428
        :pswitch_41b
        :pswitch_40e
        :pswitch_401
        :pswitch_3a8
        :pswitch_381
        :pswitch_355
        :pswitch_348
        :pswitch_33b
        :pswitch_32e
        :pswitch_321
        :pswitch_314
        :pswitch_307
        :pswitch_2fa
        :pswitch_2ed
        :pswitch_2e0
        :pswitch_2d3
        :pswitch_2c6
        :pswitch_2b9
        :pswitch_2ac
        :pswitch_29f
        :pswitch_292
        :pswitch_285
        :pswitch_278
        :pswitch_26b
        :pswitch_25e
        :pswitch_251
        :pswitch_22a
        :pswitch_1de
        :pswitch_1c1
        :pswitch_1a4
        :pswitch_191
        :pswitch_17e
        :pswitch_16b
        :pswitch_158
        :pswitch_145
        :pswitch_127
        :pswitch_fd
        :pswitch_ea
        :pswitch_d5
        :pswitch_c2
        :pswitch_af
        :pswitch_9c
        :pswitch_89
        :pswitch_71
        :pswitch_59
        :pswitch_46
    .end packed-switch
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;)Z
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1cb

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/n6;->E(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_1d8

    goto/16 :goto_1c7

    :pswitch_1a
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/v6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c7

    goto/16 :goto_1d5

    :pswitch_3a
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/v6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_53

    :pswitch_47
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/v6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_53
    if-nez v2, :cond_1c7

    goto/16 :goto_1d5

    :pswitch_57
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/v6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_6d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_81
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_93
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_a7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_b9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_cb
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_dd
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/v6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_f3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/v6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_109
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/v6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_11f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->b(Ljava/lang/Object;J)Z

    move-result v2

    if-ne v3, v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_133
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_145
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_159
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto :goto_1c7

    :pswitch_16a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto :goto_1c7

    :pswitch_17d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto :goto_1c7

    :pswitch_190
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->d(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->d(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_1d5

    goto :goto_1c7

    :pswitch_1ab
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->f(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->f(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_1d5

    :cond_1c7
    :goto_1c7
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_2

    :cond_1cb
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/y6;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d6

    :cond_1d5
    :goto_1d5
    return v0

    :cond_1d6
    const/4 p1, 0x1

    return p1

    :pswitch_data_1d8
    .packed-switch 0x0
        :pswitch_1ab
        :pswitch_190
        :pswitch_17d
        :pswitch_16a
        :pswitch_159
        :pswitch_145
        :pswitch_133
        :pswitch_11f
        :pswitch_109
        :pswitch_f3
        :pswitch_dd
        :pswitch_cb
        :pswitch_b9
        :pswitch_a7
        :pswitch_93
        :pswitch_81
        :pswitch_6d
        :pswitch_57
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_3a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 9

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n6;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_96

    :cond_8
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/t5;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->j()V

    iput v1, v0, Lcom/google/android/gms/internal/measurement/a5;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->f()V

    :cond_18
    move v0, v1

    :goto_19
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_87

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/n6;->E(I)I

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
    sget-object v2, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_84

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/measurement/j6;

    iput-boolean v1, v6, Lcom/google/android/gms/internal/measurement/j6;->a:Z

    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_84

    :pswitch_4c
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-eqz v3, :cond_84

    iput-boolean v1, v2, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    goto :goto_84

    :cond_5b
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/u6;->g(Ljava/lang/Object;)V

    goto :goto_84

    :cond_71
    :pswitch_71
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/u6;->g(Ljava/lang/Object;)V

    :cond_84
    :goto_84
    add-int/lit8 v0, v0, 0x3

    goto :goto_19

    :cond_87
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n6;->i:Lcom/google/android/gms/internal/measurement/q5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/t5;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/measurement/y6;->e:Z

    if-eqz v0, :cond_96

    iput-boolean v1, p1, Lcom/google/android/gms/internal/measurement/y6;->e:Z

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

.method public final h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/d5;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/n6;->s(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/measurement/t5;)I
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_23e

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/n6;->E(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_248

    goto/16 :goto_23a

    :pswitch_23
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_33
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_23a

    :pswitch_37
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    :goto_45
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_23a

    :pswitch_4c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_33

    :pswitch_59
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto :goto_45

    :pswitch_68
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_33

    :pswitch_75
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_33

    :pswitch_82
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_33

    :pswitch_8f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :pswitch_a0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :pswitch_b1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_c5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_dc

    :goto_db
    move v6, v7

    :cond_dc
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_23a

    :pswitch_e0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_ee
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_fe
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->j(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_10c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_11c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->k(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_12c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_33

    :pswitch_144
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_15e
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_16a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_176
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_182

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_182
    :goto_182
    add-int/2addr v1, v8

    goto/16 :goto_23a

    :pswitch_185
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_18f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_197
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_1a1
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1a9
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1b1
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1b9
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_1c5
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_182

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_182

    :pswitch_1d2
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_1e0
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/measurement/c7;->b(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_dc

    goto/16 :goto_db

    :pswitch_1ee
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1f6
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_200
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_33

    :pswitch_208
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_212
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_21c
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/measurement/c7;->d(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_33

    :pswitch_22a
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/measurement/c7;->f(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :cond_23a
    :goto_23a
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_2

    :cond_23e
    mul-int/lit8 v1, v1, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/y6;->hashCode()I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :pswitch_data_248
    .packed-switch 0x0
        :pswitch_22a
        :pswitch_21c
        :pswitch_212
        :pswitch_208
        :pswitch_200
        :pswitch_1f6
        :pswitch_1ee
        :pswitch_1e0
        :pswitch_1d2
        :pswitch_1c5
        :pswitch_1b9
        :pswitch_1b1
        :pswitch_1a9
        :pswitch_1a1
        :pswitch_197
        :pswitch_18f
        :pswitch_185
        :pswitch_176
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_15e
        :pswitch_144
        :pswitch_12c
        :pswitch_11c
        :pswitch_10c
        :pswitch_fe
        :pswitch_ee
        :pswitch_e0
        :pswitch_c5
        :pswitch_b1
        :pswitch_a0
        :pswitch_8f
        :pswitch_82
        :pswitch_75
        :pswitch_68
        :pswitch_59
        :pswitch_4c
        :pswitch_37
        :pswitch_23
    .end packed-switch
.end method

.method public final l(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final m(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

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

.method public final n(ILjava/lang/Object;)Z
    .registers 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_eb

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result p1

    and-int v0, p1, v1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n6;->E(I)I

    move-result p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_fa

    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_29
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_31
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_3b
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_43
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_4d
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_55
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_5d
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_65
    sget-object p1, Lcom/google/android/gms/internal/measurement/h5;->c:Lcom/google/android/gms/internal/measurement/h5;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/h5;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_73
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f7

    goto/16 :goto_f6

    :pswitch_7b
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8d

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f7

    goto/16 :goto_f6

    :cond_8d
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/h5;

    if-eqz p2, :cond_9a

    sget-object p2, Lcom/google/android/gms/internal/measurement/h5;->c:Lcom/google/android/gms/internal/measurement/h5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/h5;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f7

    goto :goto_f6

    :cond_9a
    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    return p1

    :pswitch_9f
    sget-object p1, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c7;->b(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_a6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_ad
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_b6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_bd
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_c6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_cf
    sget-object p1, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c7;->d(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_f7

    goto :goto_f6

    :pswitch_dc
    sget-object p1, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/c7;->f(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_f7

    goto :goto_f6

    :cond_eb
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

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

.method public final o(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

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

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x1

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    return-void
.end method

.method public final p(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/measurement/d7;->f(Ljava/lang/Object;J)I

    move-result p2

    if-ne p2, p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final q(II)I
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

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

.method public final s(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 46

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/n6;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fb3

    sget-object v2, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v8, -0x1

    const/4 v9, 0x0

    const v10, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1b
    const v16, 0xfffff

    :goto_1e
    iget-object v13, v1, Lcom/google/android/gms/internal/measurement/n6;->b:[Ljava/lang/Object;

    iget-object v12, v1, Lcom/google/android/gms/internal/measurement/n6;->i:Lcom/google/android/gms/internal/measurement/q5;

    sget-object v11, Lcom/google/android/gms/internal/measurement/y6;->f:Lcom/google/android/gms/internal/measurement/y6;

    move/from16 p3, v9

    iget-object v9, v1, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    const-string v19, "Failed to parse the message."

    move-object/from16 v20, v9

    const/16 v21, 0x0

    const/16 v22, 0x3

    if-ge v5, v6, :cond_eb8

    add-int/lit8 v15, v5, 0x1

    aget-byte v5, v4, v5

    if-gez v5, :cond_3e

    invoke-static {v5, v4, v15, v7}, Landroid/support/v4/media/session/a;->w(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v15

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    :cond_3e
    move/from16 v37, v15

    move v15, v5

    move/from16 v5, v37

    move-object/from16 v23, v12

    ushr-int/lit8 v12, v15, 0x3

    iget v9, v1, Lcom/google/android/gms/internal/measurement/n6;->d:I

    iget v4, v1, Lcom/google/android/gms/internal/measurement/n6;->c:I

    if-le v12, v8, :cond_59

    div-int/lit8 v8, p3, 0x3

    if-lt v12, v4, :cond_64

    if-gt v12, v9, :cond_64

    invoke-virtual {v1, v12, v8}, Lcom/google/android/gms/internal/measurement/n6;->q(II)I

    move-result v4

    :goto_57
    const/4 v8, -0x1

    goto :goto_66

    :cond_59
    if-lt v12, v4, :cond_64

    if-gt v12, v9, :cond_64

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v4}, Lcom/google/android/gms/internal/measurement/n6;->q(II)I

    move-result v8

    move v4, v8

    goto :goto_57

    :cond_64
    const/4 v4, -0x1

    goto :goto_57

    :goto_66
    if-ne v4, v8, :cond_7c

    move-object/from16 v4, p2

    move v9, v5

    move-object v5, v7

    move/from16 v17, v8

    move/from16 v26, v10

    move-object v10, v11

    move v0, v12

    move-object/from16 v31, v13

    move v1, v15

    const/4 v11, 0x0

    move/from16 v8, p5

    move-object v12, v2

    move-object v15, v3

    goto/16 :goto_e7f

    :cond_7c
    and-int/lit8 v9, v15, 0x7

    add-int/lit8 v17, v4, 0x1

    aget v8, v20, v17

    move/from16 v17, v5

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/n6;->E(I)I

    move-result v5

    and-int v6, v8, v16

    int-to-long v6, v6

    move-wide/from16 v25, v6

    const/16 v6, 0x11

    const-wide/16 v27, 0x0

    const/high16 v29, 0x20000000

    const-string v30, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const-string v7, ""

    move-object/from16 v31, v13

    const/4 v13, 0x1

    if-gt v5, v6, :cond_3f3

    add-int/lit8 v6, v4, 0x2

    aget v6, v20, v6

    ushr-int/lit8 v32, v6, 0x14

    shl-int v32, v13, v32

    and-int v6, v6, v16

    if-eq v6, v10, :cond_c0

    move/from16 v13, v16

    move-object/from16 v35, v7

    move/from16 v34, v8

    if-eq v10, v13, :cond_b4

    int-to-long v7, v10

    invoke-virtual {v2, v3, v7, v8, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_b4
    if-ne v6, v13, :cond_b8

    const/4 v7, 0x0

    goto :goto_bd

    :cond_b8
    int-to-long v7, v6

    invoke-virtual {v2, v3, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    :goto_bd
    move v13, v6

    move v14, v7

    goto :goto_c5

    :cond_c0
    move-object/from16 v35, v7

    move/from16 v34, v8

    move v13, v10

    :goto_c5
    packed-switch v5, :pswitch_data_fc4

    move/from16 v5, v22

    if-ne v9, v5, :cond_f8

    or-int v14, v14, v32

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/n6;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    shl-int/lit8 v6, v12, 0x3

    or-int/lit8 v9, v6, 0x4

    move-object v6, v5

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v5

    move/from16 v8, p4

    move-object/from16 v10, p6

    move v11, v4

    move-object v4, v6

    move/from16 v7, v17

    const/16 v17, -0x1

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v10}, Landroid/support/v4/media/session/a;->D(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    move-object v8, v6

    invoke-virtual {v1, v11, v3, v4}, Lcom/google/android/gms/internal/measurement/n6;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, p4

    move-object v4, v8

    :goto_f2
    move-object v7, v10

    move v9, v11

    :goto_f4
    move v8, v12

    move v10, v13

    goto/16 :goto_1b

    :cond_f8
    move/from16 v5, v17

    const/16 v17, -0x1

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v25, v13

    move/from16 v26, v14

    move-object v13, v2

    move-object v2, v3

    :goto_106
    move v14, v4

    move v4, v5

    goto/16 :goto_3e2

    :pswitch_10a
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    const/16 v17, -0x1

    if-nez v9, :cond_133

    or-int v14, v14, v32

    invoke-static {v8, v5, v10}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget-wide v5, v10, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v5, v6}, Lc5/h;->o(J)J

    move-result-wide v6

    move v11, v4

    move-wide/from16 v4, v25

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v37, v3

    move-object v3, v2

    move-object/from16 v2, v37

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v6, p4

    move-object v4, v8

    move v5, v9

    goto :goto_f2

    :cond_133
    move-object/from16 v37, v3

    move-object v3, v2

    move-object/from16 v2, v37

    :cond_138
    move/from16 v25, v13

    move/from16 v26, v14

    :cond_13c
    move-object v13, v3

    goto :goto_106

    :pswitch_13e
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    move-wide/from16 v6, v25

    const/16 v17, -0x1

    if-nez v9, :cond_138

    or-int v14, v14, v32

    invoke-static {v8, v5, v10}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget v9, v10, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v9}, Lc5/h;->n(I)I

    move-result v9

    invoke-virtual {v3, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move/from16 v6, p4

    move v9, v4

    move-object v4, v8

    move-object v7, v10

    goto :goto_f4

    :pswitch_165
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    move-wide/from16 v6, v25

    const/16 v17, -0x1

    if-nez v9, :cond_138

    invoke-static {v8, v5, v10}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget v9, v10, Lcom/google/android/gms/internal/measurement/d5;->a:I

    move/from16 p3, v5

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/n6;->y(I)Lcom/google/android/gms/internal/measurement/a2;

    move-result-object v5

    const/high16 v19, -0x80000000

    and-int v19, v34, v19

    if-eqz v19, :cond_18e

    if-eqz v5, :cond_18e

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/a2;->a(I)Z

    move-result v5

    if-eqz v5, :cond_193

    :cond_18e
    move/from16 v25, v13

    move/from16 v26, v14

    goto :goto_1bd

    :cond_193
    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    if-ne v6, v11, :cond_1a0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y6;->a()Lcom/google/android/gms/internal/measurement/y6;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    :cond_1a0
    move/from16 v25, v13

    move/from16 v26, v14

    int-to-long v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v15, v5}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p3

    move/from16 v6, p4

    move v9, v4

    move-object v4, v8

    move-object v7, v10

    move v8, v12

    move/from16 v10, v25

    move/from16 v14, v26

    goto/16 :goto_1b

    :goto_1bd
    or-int v14, v26, v32

    invoke-virtual {v3, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p3

    :goto_1c7
    move/from16 v6, p4

    move v9, v4

    move-object v4, v8

    move-object v7, v10

    :goto_1cc
    move v8, v12

    move/from16 v10, v25

    goto/16 :goto_1b

    :pswitch_1d1
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    move-wide/from16 v6, v25

    const/16 v17, -0x1

    move/from16 v25, v13

    move/from16 v26, v14

    const/4 v13, 0x2

    if-ne v9, v13, :cond_13c

    or-int v14, v26, v32

    invoke-static {v8, v5, v10}, Landroid/support/v4/media/session/a;->B([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget-object v9, v10, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-virtual {v3, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_1c7

    :pswitch_1f4
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v25, v13

    move/from16 v26, v14

    move/from16 v5, v17

    const/4 v13, 0x2

    const/16 v17, -0x1

    if-ne v9, v13, :cond_229

    or-int v14, v26, v32

    move-object v6, v2

    invoke-virtual {v1, v4, v6}, Lcom/google/android/gms/internal/measurement/n6;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v3

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v3

    move-object v9, v10

    move-object v10, v7

    move-object v7, v9

    move v9, v4

    move-object v4, v8

    move-object v8, v6

    move/from16 v6, p4

    invoke-static/range {v2 .. v7}, Landroid/support/v4/media/session/a;->C(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    invoke-virtual {v1, v9, v8, v4}, Lcom/google/android/gms/internal/measurement/n6;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_226
    move-object v3, v8

    move-object v2, v10

    goto :goto_1cc

    :cond_229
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

    :goto_235
    move-object v13, v10

    move-object v10, v3

    goto/16 :goto_3e2

    :pswitch_239
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v25

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v25, v13

    move/from16 v26, v14

    const/4 v13, 0x2

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v13, :cond_289

    and-int v5, v34, v29

    if-eqz v5, :cond_25a

    or-int v5, v26, v32

    invoke-static {v2, v4, v3}, Landroid/support/v4/media/session/a;->A([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    move v9, v5

    :goto_258
    move v5, v4

    goto :goto_276

    :cond_25a
    invoke-static {v2, v4, v3}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v5, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v5, :cond_283

    or-int v9, v26, v32

    if-nez v5, :cond_26b

    move-object/from16 v13, v35

    iput-object v13, v3, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    goto :goto_258

    :cond_26b
    new-instance v11, Ljava/lang/String;

    sget-object v13, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v4, v5, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v11, v3, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    add-int/2addr v4, v5

    goto :goto_258

    :goto_276
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-virtual {v10, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_27b
    move v4, v14

    move v14, v9

    move v9, v4

    move/from16 v6, p4

    move-object v4, v2

    move-object v7, v3

    goto :goto_226

    :cond_283
    invoke-static/range {v30 .. v30}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_289
    move-object v13, v8

    move-object v8, v2

    move-object v2, v13

    goto :goto_235

    :pswitch_28d
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v25

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-nez v9, :cond_289

    or-int v5, v26, v32

    invoke-static {v2, v4, v3}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    move v9, v4

    move/from16 p3, v5

    iget-wide v4, v3, Lcom/google/android/gms/internal/measurement/d5;->b:J

    cmp-long v4, v4, v27

    if-eqz v4, :cond_2b1

    const/4 v4, 0x1

    goto :goto_2b2

    :cond_2b1
    const/4 v4, 0x0

    :goto_2b2
    sget-object v5, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v5, v8, v6, v7, v4}, Lcom/google/android/gms/internal/measurement/c7;->c(Ljava/lang/Object;JZ)V

    move/from16 v6, p4

    move-object v4, v2

    move-object v7, v3

    move-object v3, v8

    move v5, v9

    move-object v2, v10

    move v8, v12

    move v9, v14

    move/from16 v10, v25

    const v16, 0xfffff

    move/from16 v14, p3

    goto/16 :goto_1e

    :pswitch_2c9
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v25

    const/4 v5, 0x5

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_289

    add-int/lit8 v5, v4, 0x4

    or-int v9, v26, v32

    invoke-static {v4, v2}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result v4

    invoke-virtual {v10, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_27b

    :pswitch_2e9
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v25

    const/4 v5, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_320

    add-int/lit8 v9, v4, 0x8

    or-int v11, v26, v32

    move-wide/from16 v19, v6

    invoke-static {v4, v2}, Landroid/support/v4/media/session/a;->z(I[B)J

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

    :goto_317
    move v9, v14

    move/from16 v10, v25

    const v16, 0xfffff

    move v14, v11

    goto/16 :goto_1e

    :cond_320
    move-object/from16 v37, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v3

    move-object/from16 v3, v37

    :cond_327
    move-object v13, v2

    :cond_328
    move-object v2, v3

    goto/16 :goto_3e2

    :pswitch_32b
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v25

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-nez v9, :cond_327

    or-int v5, v26, v32

    invoke-static {v8, v4, v10}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v9, v10, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {v2, v3, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v6, p4

    move-object v7, v10

    move v9, v14

    move/from16 v10, v25

    const v16, 0xfffff

    move v14, v5

    move v5, v4

    move-object v4, v8

    move v8, v12

    goto/16 :goto_1e

    :pswitch_356
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v25

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-nez v9, :cond_327

    or-int v9, v26, v32

    invoke-static {v8, v4, v10}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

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

    goto/16 :goto_1cc

    :pswitch_37d
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v25

    const/4 v5, 0x5

    move/from16 v25, v13

    move/from16 v26, v14

    move-object v13, v2

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_328

    add-int/lit8 v5, v4, 0x4

    or-int v2, v26, v32

    invoke-static {v4, v8}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v9, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v9, v3, v6, v7, v4}, Lcom/google/android/gms/internal/measurement/c7;->e(Ljava/lang/Object;JF)V

    move/from16 v6, p4

    move-object v4, v8

    move-object v7, v10

    move v8, v12

    move v9, v14

    move/from16 v10, v25

    const v16, 0xfffff

    move v14, v2

    move-object v2, v13

    goto/16 :goto_1e

    :pswitch_3b0
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v25

    const/4 v5, 0x1

    move/from16 v25, v13

    move/from16 v26, v14

    move-object v13, v2

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_328

    add-int/lit8 v9, v4, 0x8

    or-int v11, v26, v32

    invoke-static {v4, v8}, Landroid/support/v4/media/session/a;->z(I[B)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    sget-object v2, Lcom/google/android/gms/internal/measurement/d7;->c:Lcom/google/android/gms/internal/measurement/c7;

    move-wide/from16 v37, v6

    move-wide v6, v4

    move-wide/from16 v4, v37

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/c7;->g(Ljava/lang/Object;JD)V

    move/from16 v6, p4

    move-object v4, v8

    move v5, v9

    move-object v7, v10

    move v8, v12

    move-object v2, v13

    goto/16 :goto_317

    :goto_3e2
    move v9, v4

    move-object v4, v8

    move-object v5, v10

    move-object v10, v11

    move v0, v12

    move-object v12, v13

    move v11, v14

    move v1, v15

    move/from16 v14, v26

    move/from16 v8, p5

    move-object v15, v2

    move/from16 v26, v25

    goto/16 :goto_e7f

    :cond_3f3
    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move v6, v4

    move-object v13, v7

    move/from16 v34, v8

    move-wide/from16 v7, v25

    move/from16 v25, v17

    const/16 v17, -0x1

    const/16 v4, 0x1b

    move/from16 v26, v10

    if-ne v5, v4, :cond_464

    const/4 v4, 0x2

    if-ne v9, v4, :cond_44c

    invoke-virtual {v3, v2, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/y5;

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-nez v5, :cond_428

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_41f

    const/16 v10, 0xa

    goto :goto_421

    :cond_41f
    add-int v10, v5, v5

    :goto_421
    invoke-interface {v4, v10}, Lcom/google/android/gms/internal/measurement/y5;->m(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v4

    invoke-virtual {v3, v2, v7, v8, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_428
    move-object v7, v4

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v2

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object v10, v3

    move v9, v6

    move v3, v15

    move/from16 v5, v25

    move-object/from16 v15, p1

    move/from16 v6, p4

    invoke-static/range {v2 .. v8}, Landroid/support/v4/media/session/a;->G(Lcom/google/android/gms/internal/measurement/u6;I[BIILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    move v2, v3

    move-object/from16 v7, p6

    move v8, v12

    move-object v3, v15

    const v16, 0xfffff

    move v15, v2

    move-object v2, v10

    move/from16 v10, v26

    goto/16 :goto_1e

    :cond_44c
    move/from16 v37, v15

    move-object v15, v2

    move/from16 v2, v37

    move-object/from16 v4, p2

    move-object/from16 v5, p6

    move v1, v2

    move-object/from16 v30, v11

    move/from16 v36, v12

    move/from16 v34, v14

    move/from16 v14, v25

    move-object v12, v3

    move v11, v6

    move/from16 v6, p4

    goto/16 :goto_c35

    :cond_464
    move v4, v15

    move-object v15, v2

    move v2, v4

    move/from16 v4, v25

    const/16 v10, 0x31

    const-string v25, "Protocol message had invalid UTF-8."

    const-string v32, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v5, v10, :cond_b3e

    move/from16 v35, v5

    move/from16 v10, v34

    move/from16 v34, v4

    int-to-long v4, v10

    invoke-virtual {v3, v15, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/y5;

    move/from16 v36, v2

    move-object v2, v10

    check-cast v2, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-nez v2, :cond_493

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v2

    invoke-interface {v10, v2}, Lcom/google/android/gms/internal/measurement/y5;->m(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v10

    invoke-virtual {v3, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_493
    packed-switch v35, :pswitch_data_fea

    const/4 v2, 0x3

    if-ne v9, v2, :cond_50f

    and-int/lit8 v2, v36, -0x8

    or-int/lit8 v7, v2, 0x4

    move-object v2, v3

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v3

    move-object v13, v2

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move/from16 v5, v34

    move/from16 v9, v36

    move/from16 v34, v14

    move v14, v6

    move/from16 v6, p4

    invoke-static/range {v2 .. v8}, Landroid/support/v4/media/session/a;->D(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v25

    move-object/from16 v37, v8

    move-object v8, v2

    move v2, v7

    move-object/from16 v7, v37

    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/measurement/u6;->g(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v8, v25

    :goto_4c8
    if-ge v8, v6, :cond_4fd

    move/from16 v25, v5

    invoke-static {v4, v8, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    move/from16 p3, v2

    iget v2, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v9, v2, :cond_4f8

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    move-object v8, v7

    move-object/from16 v27, v13

    move/from16 v13, v25

    move/from16 v7, p3

    invoke-static/range {v2 .. v8}, Landroid/support/v4/media/session/a;->D(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    move-object/from16 v37, v8

    move-object v8, v2

    move v2, v7

    move-object/from16 v7, v37

    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/measurement/u6;->g(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v5

    move v5, v13

    move-object/from16 v13, v27

    goto :goto_4c8

    :cond_4f8
    move-object/from16 v27, v13

    move/from16 v13, v25

    goto :goto_500

    :cond_4fd
    move-object/from16 v27, v13

    move v13, v5

    :goto_500
    move-object v3, v7

    move v5, v8

    move v1, v9

    :goto_503
    move-object/from16 v30, v11

    move/from16 v36, v12

    move v11, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v13

    goto/16 :goto_b10

    :cond_50f
    move/from16 v13, v34

    move/from16 v34, v14

    move-object/from16 v4, p2

    move-object/from16 v30, v11

    move v14, v13

    move/from16 v1, v36

    const/16 v18, 0x0

    move v11, v6

    move/from16 v36, v12

    move/from16 v6, p4

    move-object v12, v3

    move-object/from16 v3, p6

    goto/16 :goto_b0f

    :pswitch_526
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v27, v3

    move/from16 v13, v34

    move/from16 v2, v36

    const/4 v3, 0x2

    move/from16 v34, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_55d

    check-cast v10, Lcom/google/android/gms/internal/measurement/g6;

    invoke-static {v4, v13, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v5, v3

    :goto_541
    if-ge v3, v5, :cond_551

    invoke-static {v4, v3, v7}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v8, v9}, Lc5/h;->o(J)J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/g6;->d(J)V

    goto :goto_541

    :cond_551
    if-ne v3, v5, :cond_557

    :cond_553
    :goto_553
    move v1, v2

    move v5, v3

    move-object v3, v7

    goto :goto_503

    :cond_557
    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_55d
    if-nez v9, :cond_586

    check-cast v10, Lcom/google/android/gms/internal/measurement/g6;

    invoke-static {v4, v13, v7}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v8, v9}, Lc5/h;->o(J)J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/g6;->d(J)V

    :goto_56e
    if-ge v3, v6, :cond_553

    invoke-static {v4, v3, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v8, :cond_553

    invoke-static {v4, v5, v7}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v8, v9}, Lc5/h;->o(J)J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/g6;->d(J)V

    goto :goto_56e

    :cond_586
    move v1, v2

    move-object v3, v7

    move-object/from16 v30, v11

    move/from16 v36, v12

    :goto_58c
    move v11, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v13

    goto/16 :goto_b0f

    :pswitch_594
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v27, v3

    move/from16 v13, v34

    move/from16 v2, v36

    const/4 v3, 0x2

    move/from16 v34, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_5c8

    check-cast v10, Lcom/google/android/gms/internal/measurement/u5;

    invoke-static {v4, v13, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v5, v3

    :goto_5af
    if-ge v3, v5, :cond_5bf

    invoke-static {v4, v3, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v8, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v8}, Lc5/h;->n(I)I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/measurement/u5;->d(I)V

    goto :goto_5af

    :cond_5bf
    if-ne v3, v5, :cond_5c2

    goto :goto_553

    :cond_5c2
    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_5c8
    if-nez v9, :cond_586

    check-cast v10, Lcom/google/android/gms/internal/measurement/u5;

    invoke-static {v4, v13, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v5}, Lc5/h;->n(I)I

    move-result v5

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/u5;->d(I)V

    :goto_5d9
    if-ge v3, v6, :cond_553

    invoke-static {v4, v3, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v8, :cond_553

    invoke-static {v4, v5, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v5}, Lc5/h;->n(I)I

    move-result v5

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/u5;->d(I)V

    goto :goto_5d9

    :pswitch_5f1
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v27, v3

    move/from16 v13, v34

    move/from16 v2, v36

    const/4 v3, 0x2

    move/from16 v34, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_609

    invoke-static {v4, v13, v10, v7}, Landroid/support/v4/media/session/a;->F([BILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    move v5, v13

    goto :goto_617

    :cond_609
    if-nez v9, :cond_6d9

    move-object v3, v4

    move v5, v6

    move-object v6, v10

    move v4, v13

    invoke-static/range {v2 .. v7}, Landroid/support/v4/media/session/a;->E(I[BIILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v8

    move v6, v5

    move v5, v4

    move-object v4, v3

    move v3, v8

    :goto_617
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/measurement/n6;->y(I)Lcom/google/android/gms/internal/measurement/a2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    if-eqz v8, :cond_6c7

    if-eqz v10, :cond_686

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    move/from16 p3, v3

    move-object/from16 v25, v21

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_62b
    if-ge v13, v9, :cond_67a

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/Integer;

    move/from16 v36, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/a2;->a(I)Z

    move-result v28

    if-eqz v28, :cond_64b

    if-eq v13, v3, :cond_646

    invoke-interface {v10, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_646
    add-int/lit8 v3, v3, 0x1

    move/from16 v28, v13

    goto :goto_675

    :cond_64b
    if-nez v25, :cond_664

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v15

    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    move/from16 v28, v13

    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    if-ne v13, v11, :cond_65f

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y6;->a()Lcom/google/android/gms/internal/measurement/y6;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    :cond_65f
    move-object/from16 v25, v13

    :goto_661
    move-object/from16 v0, v25

    goto :goto_667

    :cond_664
    move/from16 v28, v13

    goto :goto_661

    :goto_667
    int-to-long v12, v12

    move-wide/from16 v29, v12

    shl-int/lit8 v12, v36, 0x3

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    move-object/from16 v25, v0

    :goto_675
    add-int/lit8 v13, v28, 0x1

    move/from16 v12, v36

    goto :goto_62b

    :cond_67a
    move/from16 v36, v12

    if-eq v3, v9, :cond_6cb

    invoke-interface {v10, v3, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_6cb

    :cond_686
    move/from16 p3, v3

    move/from16 v36, v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v3, v21

    :cond_690
    :goto_690
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6cb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/a2;->a(I)Z

    move-result v10

    if-nez v10, :cond_690

    if-nez v3, :cond_6b9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v15

    check-cast v3, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    if-ne v10, v11, :cond_6b8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y6;->a()Lcom/google/android/gms/internal/measurement/y6;

    move-result-object v10

    iput-object v10, v3, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    :cond_6b8
    move-object v3, v10

    :cond_6b9
    int-to-long v9, v9

    shl-int/lit8 v12, v36, 0x3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v12, v9}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_690

    :cond_6c7
    move/from16 p3, v3

    move/from16 v36, v12

    :cond_6cb
    :goto_6cb
    move v1, v2

    move-object v3, v7

    move-object/from16 v30, v11

    move v11, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v5

    move/from16 v5, p3

    goto/16 :goto_b10

    :cond_6d9
    move/from16 v36, v12

    move v1, v2

    move-object v3, v7

    move-object/from16 v30, v11

    goto/16 :goto_58c

    :pswitch_6e1
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v27, v3

    move/from16 v5, v34

    move/from16 v2, v36

    const/4 v3, 0x2

    move/from16 v36, v12

    move/from16 v34, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_75c

    invoke-static {v4, v5, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v3, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v3, :cond_756

    array-length v8, v4

    sub-int/2addr v8, v0

    if-gt v3, v8, :cond_750

    if-nez v3, :cond_709

    sget-object v3, Lcom/google/android/gms/internal/measurement/h5;->c:Lcom/google/android/gms/internal/measurement/h5;

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_711

    :cond_709
    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/measurement/h5;->e([BII)Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_710
    add-int/2addr v0, v3

    :goto_711
    if-ge v0, v6, :cond_743

    invoke-static {v4, v0, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget v8, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v8, :cond_743

    invoke-static {v4, v3, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v3, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v3, :cond_73d

    array-length v8, v4

    sub-int/2addr v8, v0

    if-gt v3, v8, :cond_737

    if-nez v3, :cond_72f

    sget-object v3, Lcom/google/android/gms/internal/measurement/h5;->c:Lcom/google/android/gms/internal/measurement/h5;

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_711

    :cond_72f
    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/measurement/h5;->e([BII)Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_710

    :cond_737
    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_73d
    const/16 v18, 0x0

    invoke-static/range {v30 .. v30}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_743
    const/16 v18, 0x0

    move v1, v2

    move-object v3, v7

    move-object/from16 v30, v11

    move v11, v14

    move-object/from16 v12, v27

    move v14, v5

    move v5, v0

    goto/16 :goto_b10

    :cond_750
    const/16 v18, 0x0

    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_756
    const/16 v18, 0x0

    invoke-static/range {v30 .. v30}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_75c
    move v1, v2

    move-object v3, v7

    move-object/from16 v30, v11

    move v11, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v5

    goto/16 :goto_b0f

    :pswitch_768
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v27, v3

    move/from16 v5, v34

    move/from16 v2, v36

    const/4 v0, 0x2

    move/from16 v36, v12

    move/from16 v34, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v0, :cond_75c

    move v3, v2

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v2

    move-object v8, v7

    move-object v7, v10

    invoke-static/range {v2 .. v8}, Landroid/support/v4/media/session/a;->G(Lcom/google/android/gms/internal/measurement/u6;I[BIILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    move-object v7, v4

    move v4, v2

    move v2, v3

    move-object v3, v7

    move-object v7, v8

    move v1, v2

    move-object/from16 v30, v11

    move v11, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v7

    goto/16 :goto_b10

    :pswitch_79a
    move-object/from16 v7, p6

    move/from16 v8, v34

    move/from16 v2, v36

    const/4 v0, 0x2

    move/from16 v36, v12

    move/from16 v34, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v0, :cond_873

    const-wide/32 v32, 0x20000000

    and-long v4, v4, v32

    cmp-long v0, v4, v27

    if-nez v0, :cond_80a

    invoke-static {v3, v8, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v4, :cond_804

    if-nez v4, :cond_7c4

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7cf

    :cond_7c4
    new-instance v5, Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v0, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7ce
    add-int/2addr v0, v4

    :goto_7cf
    if-ge v0, v6, :cond_7f8

    invoke-static {v3, v0, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v5, :cond_7f8

    invoke-static {v3, v4, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v4, :cond_7f2

    if-nez v4, :cond_7e7

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7cf

    :cond_7e7
    new-instance v5, Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v0, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7ce

    :cond_7f2
    invoke-static/range {v30 .. v30}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_7f8
    const/16 v18, 0x0

    :goto_7fa
    move v5, v0

    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v30, v11

    move v11, v14

    :goto_801
    move v14, v8

    goto/16 :goto_b10

    :cond_804
    const/16 v18, 0x0

    invoke-static/range {v30 .. v30}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_80a
    invoke-static {v3, v8, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v4, :cond_86d

    if-nez v4, :cond_818

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_82e

    :cond_818
    add-int v5, v0, v4

    invoke-static {v3, v0, v5}, Lcom/google/android/gms/internal/measurement/f7;->a([BII)Z

    move-result v9

    if-eqz v9, :cond_867

    new-instance v9, Ljava/lang/String;

    move/from16 p3, v5

    sget-object v5, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_82c
    move/from16 v0, p3

    :goto_82e
    if-ge v0, v6, :cond_7f8

    invoke-static {v3, v0, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v5, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v5, :cond_7f8

    invoke-static {v3, v4, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v4, :cond_861

    if-nez v4, :cond_846

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_82e

    :cond_846
    add-int v5, v0, v4

    invoke-static {v3, v0, v5}, Lcom/google/android/gms/internal/measurement/f7;->a([BII)Z

    move-result v9

    if-eqz v9, :cond_85b

    new-instance v9, Ljava/lang/String;

    move/from16 p3, v5

    sget-object v5, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_82c

    :cond_85b
    invoke-static/range {v25 .. v25}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_861
    const/16 v18, 0x0

    invoke-static/range {v30 .. v30}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_867
    const/16 v18, 0x0

    invoke-static/range {v25 .. v25}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_86d
    const/16 v18, 0x0

    invoke-static/range {v30 .. v30}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_873
    const/16 v18, 0x0

    :goto_875
    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v30, v11

    move v11, v14

    :goto_87b
    move v14, v8

    goto/16 :goto_b0f

    :pswitch_87e
    move-object/from16 v7, p6

    move/from16 v8, v34

    move/from16 v2, v36

    const/4 v13, 0x2

    const/16 v18, 0x0

    move/from16 v36, v12

    move/from16 v34, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v13, :cond_8ae

    if-nez v10, :cond_8aa

    invoke-static {v3, v8, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v4, v0

    if-lt v0, v4, :cond_8a6

    if-ne v0, v4, :cond_8a2

    goto/16 :goto_7fa

    :cond_8a2
    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_8a6
    invoke-static {v3, v0, v7}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    throw v21

    :cond_8aa
    invoke-static {}, La7/l;->t()V

    return v18

    :cond_8ae
    if-eqz v9, :cond_8b1

    goto :goto_875

    :cond_8b1
    if-eqz v10, :cond_8b7

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_8b7
    invoke-static {v3, v8, v7}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    throw v21

    :pswitch_8bb
    move-object/from16 v7, p6

    move/from16 v8, v34

    move/from16 v2, v36

    const/4 v13, 0x2

    move/from16 v36, v12

    move/from16 v34, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v13, :cond_942

    check-cast v10, Lcom/google/android/gms/internal/measurement/u5;

    invoke-static {v3, v8, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int v5, v0, v4

    array-length v9, v3

    if-gt v5, v9, :cond_93c

    iget v9, v10, Lcom/google/android/gms/internal/measurement/u5;->c:I

    div-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v9

    iget-object v9, v10, Lcom/google/android/gms/internal/measurement/u5;->b:[I

    array-length v9, v9

    if-gt v4, v9, :cond_8ea

    move/from16 p3, v0

    move-object/from16 v30, v11

    goto :goto_91d

    :cond_8ea
    if-eqz v9, :cond_90f

    :goto_8ec
    if-ge v9, v4, :cond_902

    move/from16 p3, v0

    move-object/from16 v30, v11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x1

    const/16 v13, 0xa

    invoke-static {v9, v0, v1, v11, v13}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v9

    move-object/from16 v1, p0

    move/from16 v0, p3

    move-object/from16 v11, v30

    goto :goto_8ec

    :cond_902
    move/from16 p3, v0

    move-object/from16 v30, v11

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/u5;->b:[I

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/measurement/u5;->b:[I

    goto :goto_91d

    :cond_90f
    move/from16 p3, v0

    move-object/from16 v30, v11

    const/16 v13, 0xa

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v10, Lcom/google/android/gms/internal/measurement/u5;->b:[I

    :goto_91d
    move/from16 v0, p3

    :goto_91f
    if-ge v0, v5, :cond_92b

    invoke-static {v0, v3}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/measurement/u5;->d(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_91f

    :cond_92b
    if-ne v0, v5, :cond_936

    move v5, v0

    :cond_92e
    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move v11, v14

    const/16 v18, 0x0

    goto/16 :goto_801

    :cond_936
    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_93c
    const/16 v18, 0x0

    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_942
    move-object/from16 v30, v11

    const/4 v5, 0x5

    if-ne v9, v5, :cond_966

    add-int/lit8 v5, v8, 0x4

    check-cast v10, Lcom/google/android/gms/internal/measurement/u5;

    invoke-static {v8, v3}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/u5;->d(I)V

    :goto_952
    if-ge v5, v6, :cond_92e

    invoke-static {v3, v5, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v1, :cond_92e

    invoke-static {v0, v3}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/measurement/u5;->d(I)V

    add-int/lit8 v5, v0, 0x4

    goto :goto_952

    :cond_966
    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move v11, v14

    const/16 v18, 0x0

    goto/16 :goto_87b

    :pswitch_96e
    move-object/from16 v7, p6

    move-object/from16 v30, v11

    move/from16 v8, v34

    move/from16 v2, v36

    const/4 v13, 0x2

    move/from16 v36, v12

    move/from16 v34, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v13, :cond_9ee

    check-cast v10, Lcom/google/android/gms/internal/measurement/g6;

    invoke-static {v3, v8, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int v4, v0, v1

    array-length v5, v3

    if-gt v4, v5, :cond_9e8

    iget v5, v10, Lcom/google/android/gms/internal/measurement/g6;->c:I

    div-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v5

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    array-length v5, v5

    if-gt v1, v5, :cond_99d

    move/from16 p3, v0

    goto :goto_9c6

    :cond_99d
    if-eqz v5, :cond_9ba

    :goto_99f
    if-ge v5, v1, :cond_9af

    move/from16 p3, v0

    const/4 v0, 0x2

    const/4 v9, 0x3

    const/4 v11, 0x1

    const/16 v13, 0xa

    invoke-static {v5, v9, v0, v11, v13}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v5

    move/from16 v0, p3

    goto :goto_99f

    :cond_9af
    move/from16 p3, v0

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    goto :goto_9c6

    :cond_9ba
    move/from16 p3, v0

    const/16 v13, 0xa

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, v10, Lcom/google/android/gms/internal/measurement/g6;->b:[J

    :goto_9c6
    move/from16 v0, p3

    :goto_9c8
    if-ge v0, v4, :cond_9d6

    move v11, v14

    invoke-static {v0, v3}, Landroid/support/v4/media/session/a;->z(I[B)J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/internal/measurement/g6;->d(J)V

    add-int/lit8 v0, v0, 0x8

    move v14, v11

    goto :goto_9c8

    :cond_9d6
    move v11, v14

    if-ne v0, v4, :cond_9e2

    :goto_9d9
    move v5, v0

    :cond_9da
    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move v14, v8

    :goto_9de
    const/16 v18, 0x0

    goto/16 :goto_b10

    :cond_9e2
    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_9e8
    const/16 v18, 0x0

    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_9ee
    move v11, v14

    const/4 v5, 0x1

    if-ne v9, v5, :cond_a11

    add-int/lit8 v5, v8, 0x8

    check-cast v10, Lcom/google/android/gms/internal/measurement/g6;

    invoke-static {v8, v3}, Landroid/support/v4/media/session/a;->z(I[B)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->d(J)V

    :goto_9fd
    if-ge v5, v6, :cond_9da

    invoke-static {v3, v5, v7}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v2, v1, :cond_9da

    invoke-static {v0, v3}, Landroid/support/v4/media/session/a;->z(I[B)J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/google/android/gms/internal/measurement/g6;->d(J)V

    add-int/lit8 v5, v0, 0x8

    goto :goto_9fd

    :cond_a11
    move v1, v2

    move-object v4, v3

    move-object v3, v7

    move v14, v8

    :cond_a15
    const/16 v18, 0x0

    goto/16 :goto_b0f

    :pswitch_a19
    move-object/from16 v7, p6

    move-object/from16 v30, v11

    move/from16 v8, v34

    move/from16 v2, v36

    const/4 v13, 0x2

    move v11, v6

    move/from16 v36, v12

    move/from16 v34, v14

    move/from16 v6, p4

    move-object v12, v3

    move-object/from16 v3, p2

    if-ne v9, v13, :cond_a33

    invoke-static {v3, v8, v10, v7}, Landroid/support/v4/media/session/a;->F([BILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    goto :goto_9d9

    :cond_a33
    if-nez v9, :cond_a11

    move v5, v6

    move v4, v8

    move-object v6, v10

    invoke-static/range {v2 .. v7}, Landroid/support/v4/media/session/a;->E(I[BIILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    move v1, v2

    move v14, v4

    move v6, v5

    move-object v4, v3

    move-object v3, v7

    :cond_a41
    :goto_a41
    move v5, v0

    goto :goto_9de

    :pswitch_a43
    move/from16 v1, v34

    move/from16 v34, v14

    move v14, v1

    move-object/from16 v4, p2

    move-object/from16 v30, v11

    move/from16 v1, v36

    const/4 v13, 0x2

    move v11, v6

    move/from16 v36, v12

    move/from16 v6, p4

    move-object v12, v3

    move-object/from16 v3, p6

    if-ne v9, v13, :cond_a77

    check-cast v10, Lcom/google/android/gms/internal/measurement/g6;

    invoke-static {v4, v14, v3}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v2, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v2, v0

    :goto_a62
    if-ge v0, v2, :cond_a6e

    invoke-static {v4, v0, v3}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget-wide v7, v3, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-virtual {v10, v7, v8}, Lcom/google/android/gms/internal/measurement/g6;->d(J)V

    goto :goto_a62

    :cond_a6e
    if-ne v0, v2, :cond_a71

    goto :goto_a41

    :cond_a71
    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_a77
    if-nez v9, :cond_a15

    check-cast v10, Lcom/google/android/gms/internal/measurement/g6;

    invoke-static {v4, v14, v3}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget-wide v7, v3, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-virtual {v10, v7, v8}, Lcom/google/android/gms/internal/measurement/g6;->d(J)V

    :goto_a84
    if-ge v0, v6, :cond_a41

    invoke-static {v4, v0, v3}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v5, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v1, v5, :cond_a41

    invoke-static {v4, v2, v3}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget-wide v7, v3, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-virtual {v10, v7, v8}, Lcom/google/android/gms/internal/measurement/g6;->d(J)V

    goto :goto_a84

    :pswitch_a98
    move/from16 v1, v34

    move/from16 v34, v14

    move v14, v1

    move-object/from16 v4, p2

    move-object/from16 v30, v11

    move/from16 v1, v36

    const/4 v13, 0x2

    move v11, v6

    move/from16 v36, v12

    move/from16 v6, p4

    move-object v12, v3

    move-object/from16 v3, p6

    if-ne v9, v13, :cond_ac7

    if-nez v10, :cond_ac1

    invoke-static {v4, v14, v3}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v0, v1

    array-length v1, v4

    if-le v0, v1, :cond_ac0

    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_ac0
    throw v21

    :cond_ac1
    const/16 v18, 0x0

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_ac7
    const/4 v5, 0x5

    const/16 v18, 0x0

    if-eq v9, v5, :cond_acd

    goto :goto_b0f

    :cond_acd
    if-eqz v10, :cond_ad3

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_ad3
    invoke-static {v14, v4}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw v21

    :pswitch_adb
    move/from16 v1, v34

    move/from16 v34, v14

    move v14, v1

    move-object/from16 v4, p2

    move-object/from16 v30, v11

    move/from16 v1, v36

    const/4 v13, 0x2

    move v11, v6

    move/from16 v36, v12

    move/from16 v6, p4

    move-object v12, v3

    move-object/from16 v3, p6

    if-ne v9, v13, :cond_b0a

    if-nez v10, :cond_b04

    invoke-static {v4, v14, v3}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v0, v1

    array-length v1, v4

    if-le v0, v1, :cond_b03

    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_b03
    throw v21

    :cond_b04
    const/16 v18, 0x0

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_b0a
    const/4 v5, 0x1

    const/16 v18, 0x0

    if-eq v9, v5, :cond_b30

    :goto_b0f
    move v5, v14

    :goto_b10
    if-eq v5, v14, :cond_b24

    move-object v7, v3

    :goto_b13
    move v9, v11

    move-object v2, v12

    move-object v3, v15

    move/from16 v10, v26

    move/from16 v14, v34

    move/from16 v8, v36

    const v16, 0xfffff

    :goto_b1f
    move v15, v1

    :goto_b20
    move-object/from16 v1, p0

    goto/16 :goto_1e

    :cond_b24
    move/from16 v8, p5

    move v9, v5

    move-object/from16 v10, v30

    move/from16 v14, v34

    move/from16 v0, v36

    move-object v5, v3

    goto/16 :goto_e7f

    :cond_b30
    if-eqz v10, :cond_b36

    invoke-static {}, La7/l;->t()V

    return v18

    :cond_b36
    invoke-static {v14, v4}, Landroid/support/v4/media/session/a;->z(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v21

    :cond_b3e
    move v1, v2

    move/from16 v35, v5

    move-object/from16 v30, v11

    move/from16 v36, v12

    move/from16 v10, v34

    move-object v12, v3

    move v11, v6

    move/from16 v34, v14

    move/from16 v6, p4

    move-object/from16 v3, p6

    move v14, v4

    move-object/from16 v4, p2

    const/16 v0, 0x32

    move/from16 v2, v35

    if-ne v2, v0, :cond_c39

    const/4 v0, 0x2

    if-ne v9, v0, :cond_c34

    div-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v0

    aget-object v0, v31, v0

    invoke-virtual {v12, v15, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/j6;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/j6;->a:Z

    if-nez v5, :cond_b78

    sget-object v5, Lcom/google/android/gms/internal/measurement/j6;->b:Lcom/google/android/gms/internal/measurement/j6;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j6;->a()Lcom/google/android/gms/internal/measurement/j6;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/measurement/q5;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/j6;

    invoke-virtual {v12, v15, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v2, v5

    :cond_b78
    check-cast v0, Lcom/google/android/gms/internal/measurement/i6;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/i6;->a:Lcom/google/android/gms/internal/measurement/t;

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/j6;

    invoke-static {v4, v14, v3}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    iget v5, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v5, :cond_c2e

    sub-int v7, v6, v2

    if-gt v5, v7, :cond_c2e

    add-int v9, v2, v5

    move-object v5, v13

    move-object v10, v5

    :goto_b8f
    if-ge v2, v9, :cond_c0e

    add-int/lit8 v7, v2, 0x1

    aget-byte v2, v4, v2

    if-gez v2, :cond_b9d

    invoke-static {v2, v4, v7, v3}, Landroid/support/v4/media/session/a;->w(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v7

    iget v2, v3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    :cond_b9d
    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v4, v2, 0x7

    move-object/from16 p3, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_bd9

    const/4 v5, 0x2

    if-eq v3, v5, :cond_bb1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    :goto_bad
    move-object/from16 v5, p6

    goto/16 :goto_c04

    :cond_bb1
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/t;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/g7;

    iget v3, v5, Lcom/google/android/gms/internal/measurement/g7;->b:I

    if-ne v4, v3, :cond_bd2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/n6;->r([BIILcom/google/android/gms/internal/measurement/g7;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    move-object/from16 v4, p2

    move/from16 v6, p4

    move v2, v3

    move-object v3, v7

    goto :goto_b8f

    :cond_bd2
    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move/from16 v6, p4

    goto :goto_bad

    :cond_bd9
    move v3, v7

    move-object/from16 v7, p6

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/g7;

    iget v6, v5, Lcom/google/android/gms/internal/measurement/g7;->b:I

    if-ne v4, v6, :cond_bfc

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move/from16 v4, p4

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/n6;->r([BIILcom/google/android/gms/internal/measurement/g7;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    move v6, v4

    move-object v5, v7

    move-object v4, v2

    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    move-object/from16 v37, v10

    move-object v10, v2

    move v2, v3

    move-object v3, v5

    move-object/from16 v5, v37

    goto :goto_b8f

    :cond_bfc
    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object v5, v7

    move v7, v3

    move-object/from16 v3, p3

    :goto_c04
    invoke-static {v2, v4, v7, v6, v5}, Landroid/support/v4/media/session/a;->I(I[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v2

    move-object/from16 v37, v5

    move-object v5, v3

    move-object/from16 v3, v37

    goto :goto_b8f

    :cond_c0e
    move-object/from16 v37, v5

    move-object v5, v3

    move-object/from16 v3, v37

    if-ne v2, v9, :cond_c28

    invoke-virtual {v8, v10, v3}, Lcom/google/android/gms/internal/measurement/j6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v14, :cond_c1e

    move-object v7, v5

    move v5, v9

    goto/16 :goto_b13

    :cond_c1e
    move/from16 v8, p5

    :goto_c20
    move-object/from16 v10, v30

    move/from16 v14, v34

    move/from16 v0, v36

    goto/16 :goto_e7f

    :cond_c28
    invoke-static/range {v19 .. v19}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_c2e
    const/16 v18, 0x0

    invoke-static/range {v32 .. v32}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_c34
    move-object v5, v3

    :goto_c35
    move/from16 v8, p5

    move v9, v14

    goto :goto_c20

    :cond_c39
    move-object v5, v3

    add-int/lit8 v0, v11, 0x2

    aget v0, v20, v0

    const v16, 0xfffff

    and-int v0, v0, v16

    move/from16 v35, v2

    int-to-long v2, v0

    packed-switch v35, :pswitch_data_102c

    move/from16 p3, v11

    move v6, v14

    move-object/from16 v10, v30

    move/from16 v0, v36

    goto/16 :goto_e64

    :pswitch_c52
    const/4 v0, 0x3

    if-ne v9, v0, :cond_c79

    and-int/lit8 v0, v1, -0x8

    or-int/lit8 v7, v0, 0x4

    move v10, v11

    move/from16 v0, v36

    move-object/from16 v11, p0

    invoke-virtual {v11, v0, v10, v15}, Lcom/google/android/gms/internal/measurement/n6;->B(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v3

    move-object v8, v5

    move v5, v14

    invoke-static/range {v2 .. v8}, Landroid/support/v4/media/session/a;->D(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    move v13, v5

    move-object v5, v8

    invoke-virtual {v11, v15, v0, v2, v10}, Lcom/google/android/gms/internal/measurement/n6;->C(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v9, v3

    move/from16 p3, v10

    move v6, v13

    :goto_c75
    move-object/from16 v10, v30

    goto/16 :goto_e65

    :cond_c79
    move v10, v11

    move/from16 v0, v36

    move-object/from16 v11, p0

    move/from16 p3, v10

    move v6, v14

    :goto_c81
    move-object/from16 v10, v30

    goto/16 :goto_e64

    :pswitch_c85
    move v10, v11

    move v13, v14

    move/from16 v0, v36

    move-object/from16 v11, p0

    if-nez v9, :cond_ca7

    invoke-static {v4, v13, v5}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v6

    move v14, v10

    iget-wide v9, v5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v9, v10}, Lc5/h;->o(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_ca2
    move v9, v6

    move v6, v13

    move/from16 p3, v14

    goto :goto_c75

    :cond_ca7
    move/from16 p3, v10

    move v6, v13

    goto :goto_c81

    :pswitch_cab
    move v13, v14

    move/from16 v0, v36

    move v14, v11

    move-object/from16 v11, p0

    if-nez v9, :cond_cc8

    invoke-static {v4, v13, v5}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v6

    iget v9, v5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v9}, Lc5/h;->n(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_ca2

    :cond_cc8
    move v6, v13

    move/from16 p3, v14

    goto :goto_c81

    :pswitch_ccc
    move v13, v14

    move/from16 v0, v36

    move v14, v11

    move-object/from16 v11, p0

    if-nez v9, :cond_cc8

    invoke-static {v4, v13, v5}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v6

    iget v9, v5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/measurement/n6;->y(I)Lcom/google/android/gms/internal/measurement/a2;

    move-result-object v10

    if-eqz v10, :cond_ce6

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/measurement/a2;->a(I)Z

    move-result v10

    if-eqz v10, :cond_ce9

    :cond_ce6
    move-object/from16 v10, v30

    goto :goto_d01

    :cond_ce9
    move-object v2, v15

    check-cast v2, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    move-object/from16 v10, v30

    if-ne v3, v10, :cond_cf8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y6;->a()Lcom/google/android/gms/internal/measurement/y6;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    :cond_cf8
    int-to-long v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    goto :goto_d0b

    :goto_d01
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_d0b
    move v9, v6

    :goto_d0c
    move v6, v13

    :goto_d0d
    move/from16 p3, v14

    goto/16 :goto_e65

    :pswitch_d11
    move v13, v14

    move-object/from16 v10, v30

    move/from16 v0, v36

    const/4 v6, 0x2

    move v14, v11

    move-object/from16 v11, p0

    if-ne v9, v6, :cond_d29

    invoke-static {v4, v13, v5}, Landroid/support/v4/media/session/a;->B([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-virtual {v12, v15, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d0c

    :cond_d29
    move v6, v13

    move/from16 p3, v14

    goto/16 :goto_e64

    :pswitch_d2e
    move v13, v14

    move-object/from16 v10, v30

    move/from16 v0, v36

    const/4 v3, 0x2

    move v14, v11

    move-object/from16 v11, p0

    if-ne v9, v3, :cond_d29

    invoke-virtual {v11, v0, v14, v15}, Lcom/google/android/gms/internal/measurement/n6;->B(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v24, v3

    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v3

    move/from16 v6, p4

    move-object v7, v5

    move v5, v13

    invoke-static/range {v2 .. v7}, Landroid/support/v4/media/session/a;->C(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result v3

    move v6, v5

    move-object v5, v7

    invoke-virtual {v11, v15, v0, v2, v14}, Lcom/google/android/gms/internal/measurement/n6;->C(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v9, v3

    goto :goto_d0d

    :pswitch_d52
    move-object/from16 p3, v30

    move/from16 v30, v10

    move-object/from16 v10, p3

    move/from16 p3, v11

    move v6, v14

    move/from16 v0, v36

    const/4 v14, 0x2

    move-object/from16 v11, p0

    if-ne v9, v14, :cond_e64

    invoke-static {v4, v6, v5}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget v14, v5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-nez v14, :cond_d6e

    invoke-virtual {v12, v15, v7, v8, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d91

    :cond_d6e
    and-int v13, v30, v29

    move/from16 v27, v13

    add-int v13, v9, v14

    if-eqz v27, :cond_d7c

    invoke-static {v4, v9, v13}, Lcom/google/android/gms/internal/measurement/f7;->a([BII)Z

    move-result v27

    if-eqz v27, :cond_d7f

    :cond_d7c
    move/from16 v25, v13

    goto :goto_d85

    :cond_d7f
    invoke-static/range {v25 .. v25}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :goto_d85
    new-instance v13, Ljava/lang/String;

    sget-object v11, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v4, v9, v14, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v15, v7, v8, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v9, v25

    :goto_d91
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e65

    :pswitch_d96
    move/from16 p3, v11

    move v6, v14

    move-object/from16 v10, v30

    move/from16 v0, v36

    if-nez v9, :cond_e64

    invoke-static {v4, v6, v5}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget-wide v13, v5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    cmp-long v11, v13, v27

    if-eqz v11, :cond_dac

    const/16 v33, 0x1

    goto :goto_dae

    :cond_dac
    const/16 v33, 0x0

    :goto_dae
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v15, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e65

    :pswitch_dba
    move/from16 p3, v11

    move v6, v14

    move-object/from16 v10, v30

    move/from16 v0, v36

    const/4 v11, 0x5

    if-ne v9, v11, :cond_e64

    add-int/lit8 v9, v6, 0x4

    invoke-static {v6, v4}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v15, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e65

    :pswitch_dd6
    move/from16 p3, v11

    move v6, v14

    move-object/from16 v10, v30

    move/from16 v0, v36

    const/4 v11, 0x1

    if-ne v9, v11, :cond_e64

    add-int/lit8 v9, v6, 0x8

    invoke-static {v6, v4}, Landroid/support/v4/media/session/a;->z(I[B)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v15, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e65

    :pswitch_df2
    move/from16 p3, v11

    move v6, v14

    move-object/from16 v10, v30

    move/from16 v0, v36

    if-nez v9, :cond_e64

    invoke-static {v4, v6, v5}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget v11, v5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v15, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_e65

    :pswitch_e0c
    move/from16 p3, v11

    move v6, v14

    move-object/from16 v10, v30

    move/from16 v0, v36

    if-nez v9, :cond_e64

    invoke-static {v4, v6, v5}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v9

    iget-wide v13, v5, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v15, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_e65

    :pswitch_e26
    move/from16 p3, v11

    move v6, v14

    move-object/from16 v10, v30

    move/from16 v0, v36

    const/4 v11, 0x5

    if-ne v9, v11, :cond_e64

    add-int/lit8 v9, v6, 0x4

    invoke-static {v6, v4}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v12, v15, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_e65

    :pswitch_e45
    move/from16 p3, v11

    move v6, v14

    move-object/from16 v10, v30

    move/from16 v0, v36

    const/4 v11, 0x1

    if-ne v9, v11, :cond_e64

    add-int/lit8 v9, v6, 0x8

    invoke-static {v6, v4}, Landroid/support/v4/media/session/a;->z(I[B)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v12, v15, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_e65

    :cond_e64
    :goto_e64
    move v9, v6

    :goto_e65
    if-eq v9, v6, :cond_e79

    move/from16 v6, p4

    move v8, v0

    move-object v7, v5

    move v5, v9

    move-object v2, v12

    move-object v3, v15

    move/from16 v10, v26

    move/from16 v14, v34

    const v16, 0xfffff

    move/from16 v9, p3

    goto/16 :goto_b1f

    :cond_e79
    move/from16 v11, p3

    move/from16 v8, p5

    move/from16 v14, v34

    :goto_e7f
    if-ne v1, v8, :cond_e8e

    if-eqz v8, :cond_e8e

    move/from16 v6, p4

    move v5, v9

    move-object v3, v15

    move v15, v1

    :goto_e88
    move/from16 v0, v26

    const v13, 0xfffff

    goto :goto_ec5

    :cond_e8e
    move-object v2, v15

    check-cast v2, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    if-ne v3, v10, :cond_e9b

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y6;->a()Lcom/google/android/gms/internal/measurement/y6;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    :cond_e9b
    move v2, v1

    move-object v6, v3

    move-object v3, v4

    move-object v7, v5

    move v4, v9

    move/from16 v5, p4

    invoke-static/range {v2 .. v7}, Landroid/support/v4/media/session/a;->H(I[BIILcom/google/android/gms/internal/measurement/y6;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result v1

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move v8, v0

    move v6, v5

    move v9, v11

    move-object v3, v15

    move/from16 v10, v26

    const v16, 0xfffff

    move v5, v1

    move v15, v2

    move-object v2, v12

    goto/16 :goto_b20

    :cond_eb8
    move/from16 v8, p5

    move/from16 v26, v10

    move-object v10, v11

    move-object/from16 v23, v12

    move-object/from16 v31, v13

    move/from16 v34, v14

    move-object v12, v2

    goto :goto_e88

    :goto_ec5
    if-eq v0, v13, :cond_ecb

    int-to-long v0, v0

    invoke-virtual {v12, v3, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_ecb
    move-object/from16 v11, p0

    iget v0, v11, Lcom/google/android/gms/internal/measurement/n6;->g:I

    move-object/from16 v1, v21

    :goto_ed1
    iget v2, v11, Lcom/google/android/gms/internal/measurement/n6;->h:I

    if-ge v0, v2, :cond_f95

    iget-object v2, v11, Lcom/google/android/gms/internal/measurement/n6;->f:[I

    aget v2, v2, v0

    aget v4, v20, v2

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v7

    const v16, 0xfffff

    and-int v7, v7, v16

    int-to-long v12, v7

    invoke-static {v3, v12, v13}, Lcom/google/android/gms/internal/measurement/d7;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_f89

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/n6;->y(I)Lcom/google/android/gms/internal/measurement/a2;

    move-result-object v9

    if-eqz v9, :cond_f89

    check-cast v7, Lcom/google/android/gms/internal/measurement/j6;

    div-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v2

    aget-object v2, v31, v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/i6;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/i6;->a:Lcom/google/android/gms/internal/measurement/t;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j6;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f04
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f89

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/measurement/a2;->a(I)Z

    move-result v13

    if-nez v13, :cond_f81

    if-nez v1, :cond_f33

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v3

    check-cast v1, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v13, v1, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    if-ne v13, v10, :cond_f32

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y6;->a()Lcom/google/android/gms/internal/measurement/y6;

    move-result-object v13

    iput-object v13, v1, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    :cond_f32
    move-object v1, v13

    :cond_f33
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2, v13, v14}, Lcom/google/android/gms/internal/measurement/i6;->b(Lcom/google/android/gms/internal/measurement/t;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    sget-object v14, Lcom/google/android/gms/internal/measurement/h5;->c:Lcom/google/android/gms/internal/measurement/h5;

    new-array v14, v13, [B

    move/from16 v17, v0

    new-instance v0, Lcom/google/android/gms/internal/measurement/i5;

    invoke-direct {v0, v13, v14}, Lcom/google/android/gms/internal/measurement/i5;-><init>(I[B)V

    :try_start_f4a
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v2, v3, v12}, Lcom/google/android/gms/internal/measurement/i6;->a(Lcom/google/android/gms/internal/measurement/i5;Lcom/google/android/gms/internal/measurement/t;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f55
    .catch Ljava/io/IOException; {:try_start_f4a .. :try_end_f55} :catch_f7a

    iget v0, v0, Lcom/google/android/gms/internal/measurement/i5;->d:I

    sub-int/2addr v13, v0

    if-nez v13, :cond_f72

    new-instance v0, Lcom/google/android/gms/internal/measurement/h5;

    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/measurement/h5;-><init>([B)V

    const/16 v22, 0x3

    shl-int/lit8 v3, v4, 0x3

    const/16 v24, 0x2

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    move-object/from16 v3, p1

    move/from16 v0, v17

    goto :goto_f04

    :cond_f72
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :catch_f7a
    move-exception v0

    const/16 v18, 0x0

    invoke-static {v0}, Ls6/a;->l(Ljava/lang/Throwable;)V

    return v18

    :cond_f81
    const/16 v22, 0x3

    const/16 v24, 0x2

    move-object/from16 v3, p1

    goto/16 :goto_f04

    :cond_f89
    move/from16 v17, v0

    const/16 v22, 0x3

    const/16 v24, 0x2

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v3, p1

    goto/16 :goto_ed1

    :cond_f95
    if-eqz v1, :cond_f9d

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    :cond_f9d
    if-nez v8, :cond_fa8

    if-ne v5, v6, :cond_fa2

    goto :goto_fae

    :cond_fa2
    invoke-static/range {v19 .. v19}, Lbb/m1;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_fa8
    const/16 v18, 0x0

    if-gt v5, v6, :cond_faf

    if-ne v15, v8, :cond_faf

    :goto_fae
    return v5

    :cond_faf
    invoke-static/range {v19 .. v19}, Lbb/m1;->o(Ljava/lang/String;)V

    return v18

    :cond_fb3
    move-object v11, v1

    const/16 v18, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return v18

    :pswitch_data_fc4
    .packed-switch 0x0
        :pswitch_3b0
        :pswitch_37d
        :pswitch_356
        :pswitch_356
        :pswitch_32b
        :pswitch_2e9
        :pswitch_2c9
        :pswitch_28d
        :pswitch_239
        :pswitch_1f4
        :pswitch_1d1
        :pswitch_32b
        :pswitch_165
        :pswitch_2c9
        :pswitch_2e9
        :pswitch_13e
        :pswitch_10a
    .end packed-switch

    :pswitch_data_fea
    .packed-switch 0x12
        :pswitch_adb
        :pswitch_a98
        :pswitch_a43
        :pswitch_a43
        :pswitch_a19
        :pswitch_96e
        :pswitch_8bb
        :pswitch_87e
        :pswitch_79a
        :pswitch_768
        :pswitch_6e1
        :pswitch_a19
        :pswitch_5f1
        :pswitch_8bb
        :pswitch_96e
        :pswitch_594
        :pswitch_526
        :pswitch_adb
        :pswitch_a98
        :pswitch_a43
        :pswitch_a43
        :pswitch_a19
        :pswitch_96e
        :pswitch_8bb
        :pswitch_87e
        :pswitch_a19
        :pswitch_5f1
        :pswitch_8bb
        :pswitch_96e
        :pswitch_594
        :pswitch_526
    .end packed-switch

    :pswitch_data_102c
    .packed-switch 0x33
        :pswitch_e45
        :pswitch_e26
        :pswitch_e0c
        :pswitch_e0c
        :pswitch_df2
        :pswitch_dd6
        :pswitch_dba
        :pswitch_d96
        :pswitch_d52
        :pswitch_d2e
        :pswitch_d11
        :pswitch_df2
        :pswitch_ccc
        :pswitch_dba
        :pswitch_dd6
        :pswitch_cab
        :pswitch_c85
        :pswitch_c52
    .end packed-switch
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/n6;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/measurement/u6;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/n6;->o(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n6;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/measurement/u6;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_4f
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/measurement/u6;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    aget p1, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x26

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Source subfield "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n6;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/n6;->p(IILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/n6;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v7

    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/measurement/u6;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-static {v1, v2, v3, p2}, Lcom/google/android/gms/internal/measurement/d7;->g(IJLjava/lang/Object;)V

    return-void

    :cond_44
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n6;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_59
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/measurement/u6;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5d
    new-instance p2, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x26

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Source subfield "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final x(I)Lcom/google/android/gms/internal/measurement/u6;
    .registers 5

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n6;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/measurement/u6;

    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final y(I)Lcom/google/android/gms/internal/measurement/a2;
    .registers 3

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n6;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/a2;

    return-object p1
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/n6;->x(I)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/n6;->D(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/n6;->n(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p1

    return-object p1

    :cond_17
    int-to-long v1, v1

    sget-object p1, Lcom/google/android/gms/internal/measurement/n6;->k:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n6;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/u6;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method

.method public final zza()Lcom/google/android/gms/internal/measurement/t5;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n6;->e:Lcom/google/android/gms/internal/measurement/a5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/t5;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    return-object v0
.end method
