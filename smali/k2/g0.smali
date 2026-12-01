.class public final Lk2/g0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lk2/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ln5/v;Landroid/os/Parcel;I)V
    .registers 7

    iget-object v0, p0, Ln5/v;->d:Ljava/lang/String;

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v0, v2}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v0, 0x3

    iget-object v2, p0, Ln5/v;->e:Ln5/u;

    invoke-static {p1, v0, v2, p2}, Lv2/t;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v0, p0, Ln5/v;->f:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-wide v2, p0, Ln5/v;->g:J

    const/16 p0, 0x8

    const/4 p2, 0x5

    invoke-static {p1, p2, p0}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v1}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static b(Ln5/m4;Landroid/os/Parcel;)V
    .registers 8

    iget v0, p0, Ln5/m4;->d:I

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Ln5/m4;->e:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-wide v4, p0, Ln5/m4;->f:J

    const/4 v0, 0x3

    const/16 v2, 0x8

    invoke-static {p1, v0, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Ln5/m4;->g:Ljava/lang/Long;

    if-nez v0, :cond_26

    goto :goto_30

    :cond_26
    invoke-static {p1, v3, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_30
    const/4 v0, 0x6

    iget-object v3, p0, Ln5/m4;->h:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v0, 0x7

    iget-object v3, p0, Ln5/m4;->i:Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-object p0, p0, Ln5/m4;->j:Ljava/lang/Double;

    if-nez p0, :cond_41

    goto :goto_4b

    :cond_41
    invoke-static {p1, v2, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_4b
    invoke-static {p1, v1}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static c(Lu4/g;Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lu4/g;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lu4/g;->e:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lu4/g;->f:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lu4/g;->g:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x5

    iget-object v2, p0, Lu4/g;->h:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, Lv2/t;->p(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lu4/g;->i:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lv2/t;->s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lu4/g;->j:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lv2/t;->n(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lu4/g;->k:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lv2/t;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lu4/g;->l:[Lcom/google/android/gms/common/c;

    invoke-static {p1, v1, v2, p2}, Lv2/t;->s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lu4/g;->m:[Lcom/google/android/gms/common/c;

    invoke-static {p1, v1, v2, p2}, Lv2/t;->s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lu4/g;->n:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lu4/g;->o:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lu4/g;->p:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lu4/g;->q:Ljava/lang/String;

    invoke-static {p1, p0, p2}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p1, v0}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lk2/g0;->a:I

    packed-switch v2, :pswitch_data_940

    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lu4/g;->r:[Lcom/google/android/gms/common/api/Scope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lu4/g;->s:[Lcom/google/android/gms/common/c;

    move-object v15, v3

    move-object v14, v4

    move-object v12, v5

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v22, v16

    move v9, v6

    move v10, v9

    move v11, v10

    move/from16 v19, v11

    move/from16 v20, v19

    move/from16 v21, v20

    move-object/from16 v17, v7

    move-object/from16 v18, v17

    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_9c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_97e

    :pswitch_3b
    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_2d

    :pswitch_3f
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_2d

    :pswitch_44
    invoke-static {v1, v3}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_2d

    :pswitch_49
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_2d

    :pswitch_4e
    invoke-static {v1, v3}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_2d

    :pswitch_53
    sget-object v4, Lcom/google/android/gms/common/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, [Lcom/google/android/gms/common/c;

    goto :goto_2d

    :pswitch_5e
    sget-object v4, Lcom/google/android/gms/common/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, [Lcom/google/android/gms/common/c;

    goto :goto_2d

    :pswitch_69
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/accounts/Account;

    goto :goto_2d

    :pswitch_74
    invoke-static {v1, v3}, Lr3/a;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_2d

    :pswitch_79
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_2d

    :pswitch_83
    invoke-static {v1, v3}, Lr3/a;->q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v13

    goto :goto_2d

    :pswitch_88
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2d

    :pswitch_8d
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_2d

    :pswitch_92
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_2d

    :pswitch_97
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_2d

    :cond_9c
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v8, Lu4/g;

    invoke-direct/range {v8 .. v22}, Lu4/g;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/c;[Lcom/google/android/gms/common/c;ZIZLjava/lang/String;)V

    return-object v8

    :pswitch_a5
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v9, v6

    move-object v11, v9

    move v7, v4

    move v8, v7

    move v10, v8

    :goto_b1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_106

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_9a0

    invoke-static {v1, v4}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_b1

    :pswitch_c3
    invoke-static {v1, v4}, Lr3/a;->t(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_cf

    move-object v11, v3

    goto :goto_b1

    :cond_cf
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v11

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_b1

    :pswitch_d8
    invoke-static {v1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_b1

    :pswitch_dd
    invoke-static {v1, v4}, Lr3/a;->t(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_e9

    move-object v9, v3

    goto :goto_b1

    :cond_e9
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_b1

    :pswitch_f2
    invoke-static {v1, v4}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_b1

    :pswitch_f7
    invoke-static {v1, v4}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_b1

    :pswitch_fc
    sget-object v5, Lu4/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lu4/m;

    goto :goto_b1

    :cond_106
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lu4/f;

    invoke-direct/range {v5 .. v11}, Lu4/f;-><init>(Lu4/m;ZZ[II[I)V

    return-object v5

    :pswitch_10f
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    :goto_118
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_14f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_14a

    const/4 v9, 0x2

    if-eq v8, v9, :cond_141

    const/4 v9, 0x3

    if-eq v8, v9, :cond_13c

    const/4 v9, 0x4

    if-eq v8, v9, :cond_133

    invoke-static {v1, v7}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_118

    :cond_133
    sget-object v5, Lu4/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lu4/f;

    goto :goto_118

    :cond_13c
    invoke-static {v1, v7}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_118

    :cond_141
    sget-object v4, Lcom/google/android/gms/common/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v4}, Lr3/a;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/common/c;

    goto :goto_118

    :cond_14a
    invoke-static {v1, v7}, Lr3/a;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_118

    :cond_14f
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/k0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lu4/k0;->d:Landroid/os/Bundle;

    iput-object v4, v1, Lu4/k0;->e:[Lcom/google/android/gms/common/c;

    iput v6, v1, Lu4/k0;->f:I

    iput-object v5, v1, Lu4/k0;->g:Lu4/f;

    return-object v1

    :pswitch_160
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_16a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1a1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x1

    if-eq v4, v10, :cond_19c

    const/4 v10, 0x2

    if-eq v4, v10, :cond_197

    const/4 v10, 0x3

    if-eq v4, v10, :cond_192

    const/4 v10, 0x4

    if-eq v4, v10, :cond_18d

    const/4 v10, 0x5

    if-eq v4, v10, :cond_188

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_16a

    :cond_188
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_16a

    :cond_18d
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_16a

    :cond_192
    invoke-static {v1, v3}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_16a

    :cond_197
    invoke-static {v1, v3}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_16a

    :cond_19c
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_16a

    :cond_1a1
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v4, Lu4/m;

    invoke-direct/range {v4 .. v9}, Lu4/m;-><init>(IIIZZ)V

    return-object v4

    :pswitch_1aa
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_1b3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_1ea

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1e5

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1dc

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1d7

    const/4 v9, 0x4

    if-eq v8, v9, :cond_1ce

    invoke-static {v1, v7}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_1b3

    :cond_1ce
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_1b3

    :cond_1d7
    invoke-static {v1, v7}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1b3

    :cond_1dc
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v3}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    goto :goto_1b3

    :cond_1e5
    invoke-static {v1, v7}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1b3

    :cond_1ea
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/w;

    invoke-direct {v1, v5, v3, v6, v4}, Lu4/w;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v1

    :pswitch_1f3
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move/from16 v19, v3

    move v9, v4

    move v10, v9

    move v11, v10

    move/from16 v18, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v16

    move-wide v12, v6

    move-wide v14, v12

    :goto_209
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_255

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_9b0

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_209

    :pswitch_21b
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v19, v3

    goto :goto_209

    :pswitch_222
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto :goto_209

    :pswitch_229
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_209

    :pswitch_230
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_209

    :pswitch_237
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_209

    :pswitch_23d
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_209

    :pswitch_243
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    move v11, v3

    goto :goto_209

    :pswitch_249
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    move v10, v3

    goto :goto_209

    :pswitch_24f
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    move v9, v3

    goto :goto_209

    :cond_255
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v8, Lu4/j;

    invoke-direct/range {v8 .. v19}, Lu4/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v8

    :pswitch_25e
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v11, v3

    move v12, v11

    move v13, v12

    move-wide v9, v4

    move-object v8, v6

    :goto_26b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2a7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2a1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_29b

    const/4 v5, 0x3

    if-eq v4, v5, :cond_295

    const/4 v5, 0x4

    if-eq v4, v5, :cond_28f

    const/4 v5, 0x5

    if-eq v4, v5, :cond_289

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_26b

    :cond_289
    invoke-static {v1, v3}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v3

    move v13, v3

    goto :goto_26b

    :cond_28f
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    move v12, v3

    goto :goto_26b

    :cond_295
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_26b

    :cond_29b
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_26b

    :cond_2a1
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    move v11, v3

    goto :goto_26b

    :cond_2a7
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v7, Lu4/q;

    invoke-direct/range {v7 .. v13}, Lu4/q;-><init>(Ljava/lang/String;JIIZ)V

    return-object v7

    :pswitch_2b0
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2b6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_2d7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2d2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2cb

    invoke-static {v1, v5}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_2b6

    :cond_2cb
    sget-object v3, Lu4/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lr3/a;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2b6

    :cond_2d2
    invoke-static {v1, v5}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2b6

    :cond_2d7
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lu4/n;

    invoke-direct {v1, v4, v3}, Lu4/n;-><init>(ILjava/util/List;)V

    return-object v1

    :pswitch_2e0
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v9, v6

    move v10, v9

    move-object v7, v4

    move-object v8, v7

    :goto_2eb
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_327

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_322

    const/4 v5, 0x2

    if-eq v4, v5, :cond_31d

    const/4 v5, 0x3

    if-eq v4, v5, :cond_313

    const/4 v5, 0x4

    if-eq v4, v5, :cond_30e

    const/4 v5, 0x5

    if-eq v4, v5, :cond_309

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_2eb

    :cond_309
    invoke-static {v1, v3}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_2eb

    :cond_30e
    invoke-static {v1, v3}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_2eb

    :cond_313
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_2eb

    :cond_31d
    invoke-static {v1, v3}, Lr3/a;->q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_2eb

    :cond_322
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_2eb

    :cond_327
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lu4/p;

    invoke-direct/range {v5 .. v10}, Lu4/p;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/ConnectionResult;ZZ)V

    return-object v5

    :pswitch_330
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    :goto_339
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_370

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_36b

    const/4 v9, 0x2

    if-eq v8, v9, :cond_366

    const/4 v9, 0x3

    if-eq v8, v9, :cond_35d

    const/4 v9, 0x4

    if-eq v8, v9, :cond_354

    invoke-static {v1, v7}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_339

    :cond_354
    sget-object v5, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_339

    :cond_35d
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_339

    :cond_366
    invoke-static {v1, v7}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_339

    :cond_36b
    invoke-static {v1, v7}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_339

    :cond_370
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v6, v3, v4, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v1

    :pswitch_379
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_37f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_39e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_399

    const/4 v7, 0x2

    if-eq v6, v7, :cond_394

    invoke-static {v1, v5}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_37f

    :cond_394
    invoke-static {v1, v5}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_37f

    :cond_399
    invoke-static {v1, v5}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_37f

    :cond_39e
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_3a7
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_3af
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_3de

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3d9

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3d0

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3c7

    invoke-static {v1, v6}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_3af

    :cond_3c7
    sget-object v4, Lu4/p;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lu4/p;

    goto :goto_3af

    :cond_3d0
    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_3af

    :cond_3d9
    invoke-static {v1, v6}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_3af

    :cond_3de
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lq5/e;

    invoke-direct {v1, v5, v3, v4}, Lq5/e;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lu4/p;)V

    return-object v1

    :pswitch_3e7
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_3ee
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_41e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_408

    const/4 v8, 0x2

    if-eq v7, v8, :cond_403

    invoke-static {v1, v6}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_3ee

    :cond_403
    invoke-static {v1, v6}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3ee

    :cond_408
    invoke-static {v1, v6}, Lr3/a;->t(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v4, :cond_414

    move-object v4, v3

    goto :goto_3ee

    :cond_414
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v4, v7

    goto :goto_3ee

    :cond_41e
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lq5/d;

    invoke-direct {v1, v5, v4}, Lq5/d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_427
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_42e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_459

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_454

    const/4 v8, 0x2

    if-eq v7, v8, :cond_44f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_446

    invoke-static {v1, v6}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_42e

    :cond_446
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    goto :goto_42e

    :cond_44f
    invoke-static {v1, v6}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_42e

    :cond_454
    invoke-static {v1, v6}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_42e

    :cond_459
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lq5/b;

    invoke-direct {v1, v4, v5, v3}, Lq5/b;-><init>(IILandroid/content/Intent;)V

    return-object v1

    :pswitch_462
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-wide v13, v4

    :goto_477
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_4d4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_9c6

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_477

    :pswitch_489
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_477

    :pswitch_490
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_477

    :pswitch_497
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_477

    :pswitch_4a0
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_477

    :pswitch_4a6
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v13, v3

    goto :goto_477

    :pswitch_4ac
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_477

    :pswitch_4b2
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    move-object v11, v3

    goto :goto_477

    :pswitch_4bc
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_477

    :pswitch_4c2
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_477

    :pswitch_4c8
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_477

    :pswitch_4ce
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_477

    :cond_4d4
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v6 .. v18}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_4dd
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_4e3
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x1

    const-wide/32 v10, -0x80000000

    move/from16 v23, v3

    move/from16 v29, v23

    move/from16 v31, v29

    move/from16 v39, v31

    move/from16 v44, v39

    move/from16 v51, v44

    move-wide/from16 v17, v4

    move-wide/from16 v19, v17

    move-wide/from16 v27, v19

    move-wide/from16 v33, v27

    move-wide/from16 v40, v33

    move-wide/from16 v45, v40

    move-wide/from16 v49, v45

    move-object/from16 v36, v6

    move-object/from16 v37, v36

    move-object/from16 v43, v37

    move-object/from16 v48, v43

    move-object v13, v7

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v21, v16

    move-object/from16 v26, v21

    move-object/from16 v32, v26

    move-object/from16 v35, v32

    move-object/from16 v38, v35

    move-object/from16 v47, v38

    move/from16 v42, v8

    move/from16 v22, v9

    move/from16 v30, v22

    move-wide/from16 v24, v10

    :goto_52e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_632

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_9e0

    :pswitch_53c
    invoke-static {v1, v4}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_52e

    :pswitch_540
    invoke-static {v1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v51

    goto :goto_52e

    :pswitch_545
    invoke-static {v1, v4}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v49, v4

    goto :goto_52e

    :pswitch_54c
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v48, v4

    goto :goto_52e

    :pswitch_553
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v47

    goto :goto_52e

    :pswitch_558
    invoke-static {v1, v4}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v45, v4

    goto :goto_52e

    :pswitch_55f
    invoke-static {v1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v44

    goto :goto_52e

    :pswitch_564
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v43, v4

    goto :goto_52e

    :pswitch_56b
    invoke-static {v1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v4

    move/from16 v42, v4

    goto :goto_52e

    :pswitch_572
    invoke-static {v1, v4}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v40, v4

    goto :goto_52e

    :pswitch_579
    invoke-static {v1, v4}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v39

    goto :goto_52e

    :pswitch_57e
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v38

    goto :goto_52e

    :pswitch_583
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v37, v4

    goto :goto_52e

    :pswitch_58a
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v36, v4

    goto :goto_52e

    :pswitch_591
    invoke-static {v1, v4}, Lr3/a;->t(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_59e

    move-object/from16 v35, v7

    goto :goto_52e

    :cond_59e
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v35, v6

    goto :goto_52e

    :pswitch_5a9
    invoke-static {v1, v4}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v33, v4

    goto/16 :goto_52e

    :pswitch_5b1
    invoke-static {v1, v4}, Lr3/a;->t(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_5bb

    move-object/from16 v32, v7

    goto/16 :goto_52e

    :cond_5bb
    const/4 v5, 0x4

    invoke-static {v1, v4, v5}, Lr3/a;->C(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_5c7

    move v4, v9

    goto :goto_5c8

    :cond_5c7
    move v4, v3

    :goto_5c8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v32, v4

    goto/16 :goto_52e

    :pswitch_5d0
    invoke-static {v1, v4}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v31

    goto/16 :goto_52e

    :pswitch_5d6
    invoke-static {v1, v4}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v30

    goto/16 :goto_52e

    :pswitch_5dc
    invoke-static {v1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v29

    goto/16 :goto_52e

    :pswitch_5e2
    invoke-static {v1, v4}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v27, v4

    goto/16 :goto_52e

    :pswitch_5ea
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_52e

    :pswitch_5f0
    invoke-static {v1, v4}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto/16 :goto_52e

    :pswitch_5f8
    invoke-static {v1, v4}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v23

    goto/16 :goto_52e

    :pswitch_5fe
    invoke-static {v1, v4}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v22

    goto/16 :goto_52e

    :pswitch_604
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_52e

    :pswitch_60a
    invoke-static {v1, v4}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v19, v4

    goto/16 :goto_52e

    :pswitch_612
    invoke-static {v1, v4}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v17, v4

    goto/16 :goto_52e

    :pswitch_61a
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_52e

    :pswitch_620
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_52e

    :pswitch_626
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_52e

    :pswitch_62c
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_52e

    :cond_632
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v12, Ln5/r4;

    invoke-direct/range {v12 .. v51}, Ln5/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v12

    :pswitch_63b
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, v3

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-wide v10, v4

    move v8, v6

    :goto_64c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_6bd

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/16 v6, 0x8

    packed-switch v5, :pswitch_data_a2e

    invoke-static {v1, v4}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_64c

    :pswitch_660
    invoke-static {v1, v4}, Lr3/a;->t(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_669

    move-object/from16 v16, v3

    goto :goto_64c

    :cond_669
    invoke-static {v1, v4, v6}, Lr3/a;->C(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_64c

    :pswitch_677
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_64c

    :pswitch_67c
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_64c

    :pswitch_681
    invoke-static {v1, v4}, Lr3/a;->t(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_689

    move-object v13, v3

    goto :goto_64c

    :cond_689
    const/4 v5, 0x4

    invoke-static {v1, v4, v5}, Lr3/a;->C(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v13, v4

    goto :goto_64c

    :pswitch_697
    invoke-static {v1, v4}, Lr3/a;->t(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_69f

    move-object v12, v3

    goto :goto_64c

    :cond_69f
    invoke-static {v1, v4, v6}, Lr3/a;->C(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v12, v4

    goto :goto_64c

    :pswitch_6ac
    invoke-static {v1, v4}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide v10, v4

    goto :goto_64c

    :pswitch_6b2
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_64c

    :pswitch_6b7
    invoke-static {v1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v4

    move v8, v4

    goto :goto_64c

    :cond_6bd
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v7, Ln5/m4;

    invoke-direct/range {v7 .. v16}, Ln5/m4;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v7

    :pswitch_6c6
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_6cb
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_6e4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6dd

    invoke-static {v1, v4}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_6cb

    :cond_6dd
    sget-object v3, Ln5/b4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lr3/a;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_6cb

    :cond_6e4
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Ln5/d4;

    invoke-direct {v1, v3}, Ln5/d4;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_6ed
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_6f2
    move-object v4, v3

    :goto_6f3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_730

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_705

    invoke-static {v1, v5}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_6f3

    :cond_705
    invoke-static {v1, v5}, Lr3/a;->t(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_710

    goto :goto_6f2

    :cond_710
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v8, 0x0

    :goto_71a
    if-ge v8, v7, :cond_72a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_71a

    :cond_72a
    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v4, v6

    goto :goto_6f3

    :cond_730
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Ln5/c4;

    invoke-direct {v1, v4}, Ln5/c4;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_739
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v10, v3

    move-object v11, v10

    move-object v12, v11

    move-object/from16 v16, v12

    move-wide v8, v4

    move-wide v14, v8

    move v13, v6

    :goto_749
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_786

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_a42

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_749

    :pswitch_75b
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_749

    :pswitch_762
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_749

    :pswitch_768
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    move v13, v3

    goto :goto_749

    :pswitch_76e
    invoke-static {v1, v3}, Lr3/a;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    move-object v12, v3

    goto :goto_749

    :pswitch_774
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_749

    :pswitch_77a
    invoke-static {v1, v3}, Lr3/a;->c(Landroid/os/Parcel;I)[B

    move-result-object v3

    move-object v10, v3

    goto :goto_749

    :pswitch_780
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_749

    :cond_786
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v7, Ln5/b4;

    invoke-direct/range {v7 .. v16}, Ln5/b4;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    return-object v7

    :pswitch_78f
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_797
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_7be

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_7b9

    const/4 v9, 0x2

    if-eq v8, v9, :cond_7b4

    const/4 v9, 0x3

    if-eq v8, v9, :cond_7af

    invoke-static {v1, v7}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_797

    :cond_7af
    invoke-static {v1, v7}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_797

    :cond_7b4
    invoke-static {v1, v7}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_797

    :cond_7b9
    invoke-static {v1, v7}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_797

    :cond_7be
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Ln5/y3;

    invoke-direct {v1, v3, v4, v5, v6}, Ln5/y3;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_7c7
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v10, v3

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    :goto_7d2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_809

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_803

    const/4 v5, 0x3

    if-eq v4, v5, :cond_7f9

    const/4 v5, 0x4

    if-eq v4, v5, :cond_7f3

    const/4 v5, 0x5

    if-eq v4, v5, :cond_7ed

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_7d2

    :cond_7ed
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_7d2

    :cond_7f3
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_7d2

    :cond_7f9
    sget-object v4, Ln5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ln5/u;

    move-object v8, v3

    goto :goto_7d2

    :cond_803
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_7d2

    :cond_809
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v6, Ln5/v;

    invoke-direct/range {v6 .. v11}, Ln5/v;-><init>(Ljava/lang/String;Ln5/u;Ljava/lang/String;J)V

    return-object v6

    :pswitch_812
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_817
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_82e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_829

    invoke-static {v1, v4}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_817

    :cond_829
    invoke-static {v1, v4}, Lr3/a;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_817

    :cond_82e
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Ln5/u;

    invoke-direct {v1, v3}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_837
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_83c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_853

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_84e

    invoke-static {v1, v4}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_83c

    :cond_84e
    invoke-static {v1, v4}, Lr3/a;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_83c

    :cond_853
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Ln5/i;

    invoke-direct {v1, v3}, Ln5/i;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_85c
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    move-object v14, v10

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v21, v18

    move-wide v11, v4

    move-wide/from16 v16, v11

    move-wide/from16 v19, v16

    move v13, v6

    :goto_873
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_8db

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_a54

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_873

    :pswitch_885
    sget-object v4, Ln5/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ln5/v;

    move-object/from16 v21, v3

    goto :goto_873

    :pswitch_890
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v19, v3

    goto :goto_873

    :pswitch_897
    sget-object v4, Ln5/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ln5/v;

    move-object/from16 v18, v3

    goto :goto_873

    :pswitch_8a2
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_873

    :pswitch_8a9
    sget-object v4, Ln5/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ln5/v;

    move-object v15, v3

    goto :goto_873

    :pswitch_8b3
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_873

    :pswitch_8b9
    invoke-static {v1, v3}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v3

    move v13, v3

    goto :goto_873

    :pswitch_8bf
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v11, v3

    goto :goto_873

    :pswitch_8c5
    sget-object v4, Ln5/m4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ln5/m4;

    move-object v10, v3

    goto :goto_873

    :pswitch_8cf
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_873

    :pswitch_8d5
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_873

    :cond_8db
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v7, Ln5/e;

    invoke-direct/range {v7 .. v21}, Ln5/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ln5/m4;JZLjava/lang/String;Ln5/v;JLn5/v;JLn5/v;)V

    return-object v7

    :pswitch_8e4
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v8, v3

    move-wide v10, v8

    move v7, v5

    :goto_8ee
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_918

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_912

    const/4 v5, 0x2

    if-eq v4, v5, :cond_90c

    const/4 v5, 0x3

    if-eq v4, v5, :cond_906

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_8ee

    :cond_906
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_8ee

    :cond_90c
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    move v7, v3

    goto :goto_8ee

    :cond_912
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_8ee

    :cond_918
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v6, Ln5/d;

    invoke-direct/range {v6 .. v11}, Ln5/d;-><init>(IJJ)V

    return-object v6

    :pswitch_921
    new-instance v2, Lm0/h;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lm0/h;->a:I

    return-object v2

    :pswitch_92d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk2/q0;

    invoke-direct {v2, v1}, Lk2/q0;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_936
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk2/h0;

    invoke-direct {v2, v1}, Lk2/h0;-><init>(Landroid/os/Parcel;)V

    return-object v2

    nop

    :pswitch_data_940
    .packed-switch 0x0
        :pswitch_936
        :pswitch_92d
        :pswitch_921
        :pswitch_8e4
        :pswitch_85c
        :pswitch_837
        :pswitch_812
        :pswitch_7c7
        :pswitch_78f
        :pswitch_739
        :pswitch_6ed
        :pswitch_6c6
        :pswitch_63b
        :pswitch_4e3
        :pswitch_4dd
        :pswitch_462
        :pswitch_427
        :pswitch_3e7
        :pswitch_3a7
        :pswitch_379
        :pswitch_330
        :pswitch_2e0
        :pswitch_2b0
        :pswitch_25e
        :pswitch_1f3
        :pswitch_1aa
        :pswitch_160
        :pswitch_10f
        :pswitch_a5
    .end packed-switch

    :pswitch_data_97e
    .packed-switch 0x1
        :pswitch_97
        :pswitch_92
        :pswitch_8d
        :pswitch_88
        :pswitch_83
        :pswitch_79
        :pswitch_74
        :pswitch_69
        :pswitch_3b
        :pswitch_5e
        :pswitch_53
        :pswitch_4e
        :pswitch_49
        :pswitch_44
        :pswitch_3f
    .end packed-switch

    :pswitch_data_9a0
    .packed-switch 0x1
        :pswitch_fc
        :pswitch_f7
        :pswitch_f2
        :pswitch_dd
        :pswitch_d8
        :pswitch_c3
    .end packed-switch

    :pswitch_data_9b0
    .packed-switch 0x1
        :pswitch_24f
        :pswitch_249
        :pswitch_243
        :pswitch_23d
        :pswitch_237
        :pswitch_230
        :pswitch_229
        :pswitch_222
        :pswitch_21b
    .end packed-switch

    :pswitch_data_9c6
    .packed-switch 0x2
        :pswitch_4ce
        :pswitch_4c8
        :pswitch_4c2
        :pswitch_4bc
        :pswitch_4b2
        :pswitch_4ac
        :pswitch_4a6
        :pswitch_4a0
        :pswitch_497
        :pswitch_490
        :pswitch_489
    .end packed-switch

    :pswitch_data_9e0
    .packed-switch 0x2
        :pswitch_62c
        :pswitch_626
        :pswitch_620
        :pswitch_61a
        :pswitch_612
        :pswitch_60a
        :pswitch_604
        :pswitch_5fe
        :pswitch_5f8
        :pswitch_5f0
        :pswitch_5ea
        :pswitch_53c
        :pswitch_5e2
        :pswitch_5dc
        :pswitch_5d6
        :pswitch_53c
        :pswitch_5d0
        :pswitch_53c
        :pswitch_53c
        :pswitch_5b1
        :pswitch_5a9
        :pswitch_591
        :pswitch_53c
        :pswitch_58a
        :pswitch_583
        :pswitch_57e
        :pswitch_579
        :pswitch_572
        :pswitch_56b
        :pswitch_564
        :pswitch_55f
        :pswitch_53c
        :pswitch_558
        :pswitch_553
        :pswitch_54c
        :pswitch_545
        :pswitch_540
    .end packed-switch

    :pswitch_data_a2e
    .packed-switch 0x1
        :pswitch_6b7
        :pswitch_6b2
        :pswitch_6ac
        :pswitch_697
        :pswitch_681
        :pswitch_67c
        :pswitch_677
        :pswitch_660
    .end packed-switch

    :pswitch_data_a42
    .packed-switch 0x1
        :pswitch_780
        :pswitch_77a
        :pswitch_774
        :pswitch_76e
        :pswitch_768
        :pswitch_762
        :pswitch_75b
    .end packed-switch

    :pswitch_data_a54
    .packed-switch 0x2
        :pswitch_8d5
        :pswitch_8cf
        :pswitch_8c5
        :pswitch_8bf
        :pswitch_8b9
        :pswitch_8b3
        :pswitch_8a9
        :pswitch_8a2
        :pswitch_897
        :pswitch_890
        :pswitch_885
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lk2/g0;->a:I

    packed-switch v0, :pswitch_data_60

    new-array p1, p1, [Lu4/g;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lu4/f;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lu4/k0;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lu4/m;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lu4/w;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lu4/j;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lu4/q;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lu4/n;

    return-object p1

    :pswitch_1d
    new-array p1, p1, [Lu4/p;

    return-object p1

    :pswitch_20
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p1

    :pswitch_23
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p1

    :pswitch_26
    new-array p1, p1, [Lq5/e;

    return-object p1

    :pswitch_29
    new-array p1, p1, [Lq5/d;

    return-object p1

    :pswitch_2c
    new-array p1, p1, [Lq5/b;

    return-object p1

    :pswitch_2f
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p1

    :pswitch_32
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p1

    :pswitch_35
    new-array p1, p1, [Ln5/r4;

    return-object p1

    :pswitch_38
    new-array p1, p1, [Ln5/m4;

    return-object p1

    :pswitch_3b
    new-array p1, p1, [Ln5/d4;

    return-object p1

    :pswitch_3e
    new-array p1, p1, [Ln5/c4;

    return-object p1

    :pswitch_41
    new-array p1, p1, [Ln5/b4;

    return-object p1

    :pswitch_44
    new-array p1, p1, [Ln5/y3;

    return-object p1

    :pswitch_47
    new-array p1, p1, [Ln5/v;

    return-object p1

    :pswitch_4a
    new-array p1, p1, [Ln5/u;

    return-object p1

    :pswitch_4d
    new-array p1, p1, [Ln5/i;

    return-object p1

    :pswitch_50
    new-array p1, p1, [Ln5/e;

    return-object p1

    :pswitch_53
    new-array p1, p1, [Ln5/d;

    return-object p1

    :pswitch_56
    new-array p1, p1, [Lm0/h;

    return-object p1

    :pswitch_59
    new-array p1, p1, [Lk2/q0;

    return-object p1

    :pswitch_5c
    new-array p1, p1, [Lk2/h0;

    return-object p1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
