.class public final Landroid/support/v4/media/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Landroid/support/v4/media/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroid/support/v4/media/a;->a:I

    const/4 v3, 0x5

    const-wide/16 v4, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_3bc

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lk2/w;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v22}, Lk2/w;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lk2/t;Z)V

    return-object v12

    :pswitch_3d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk2/m;

    invoke-direct {v2, v1}, Lk2/m;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk2/l;

    invoke-direct {v2, v1}, Lk2/l;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_4f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk2/k;

    invoke-direct {v2, v1}, Lk2/k;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk2/b;

    invoke-direct {v2, v1}, Lk2/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_61
    new-instance v2, Lk/p0;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_6d

    move v9, v10

    :cond_6d
    iput-boolean v9, v2, Lk/p0;->a:Z

    return-object v2

    :pswitch_70
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    :goto_74
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_8b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_85

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_74

    :cond_85
    invoke-static {v1, v3}, Lr3/a;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    move-object v11, v3

    goto :goto_74

    :cond_8b
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {v1, v11}, Lcom/google/firebase/messaging/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_94
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    move-wide v14, v4

    move/from16 v16, v9

    move/from16 v17, v16

    move/from16 v18, v17

    move-object v13, v11

    :goto_a0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_da

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v10, :cond_d3

    if-eq v5, v8, :cond_cd

    if-eq v5, v7, :cond_c6

    if-eq v5, v6, :cond_bf

    if-eq v5, v3, :cond_b9

    invoke-static {v1, v4}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_a0

    :cond_b9
    invoke-static {v1, v4}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide v14, v4

    goto :goto_a0

    :cond_bf
    invoke-static {v1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v4

    move/from16 v17, v4

    goto :goto_a0

    :cond_c6
    invoke-static {v1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v4

    move/from16 v16, v4

    goto :goto_a0

    :cond_cd
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    goto :goto_a0

    :cond_d3
    invoke-static {v1, v4}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v4

    move/from16 v18, v4

    goto :goto_a0

    :cond_da
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/common/q;

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/common/q;-><init>(Ljava/lang/String;JIIZ)V

    return-object v12

    :pswitch_e3
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    move-wide v13, v4

    move v15, v9

    move/from16 v17, v15

    move-object/from16 v16, v11

    :goto_ed
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_11e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_117

    if-eq v4, v8, :cond_111

    if-eq v4, v7, :cond_10b

    if-eq v4, v6, :cond_104

    invoke-static {v1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_ed

    :cond_104
    invoke-static {v1, v3}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_ed

    :cond_10b
    invoke-static {v1, v3}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v13, v3

    goto :goto_ed

    :cond_111
    invoke-static {v1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    move v15, v3

    goto :goto_ed

    :cond_117
    invoke-static {v1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_ed

    :cond_11e
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/common/c;

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/c;-><init>(JILjava/lang/String;Z)V

    return-object v12

    :pswitch_127
    invoke-static {v1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v2

    move v13, v9

    move v14, v13

    move-object v15, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_132
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_17b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v10, :cond_176

    if-eq v5, v8, :cond_171

    if-eq v5, v7, :cond_167

    if-eq v5, v6, :cond_162

    if-eq v5, v3, :cond_14b

    invoke-static {v1, v4}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_132

    :cond_14b
    invoke-static {v1, v4}, Lr3/a;->t(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_154

    move-object/from16 v17, v11

    goto :goto_132

    :cond_154
    invoke-static {v1, v4, v6}, Lr3/a;->C(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_132

    :cond_162
    invoke-static {v1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_132

    :cond_167
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/app/PendingIntent;

    goto :goto_132

    :cond_171
    invoke-static {v1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_132

    :cond_176
    invoke-static {v1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_132

    :cond_17b
    invoke-static {v1, v2}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v12

    :pswitch_184
    new-instance v2, Lc/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    sget v3, Lc/c;->b:I

    if-nez v1, :cond_192

    goto :goto_1a9

    :cond_192
    sget-object v3, Lc/b;->So:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_1a2

    instance-of v4, v3, Lc/b;

    if-eqz v4, :cond_1a2

    move-object v11, v3

    check-cast v11, Lc/b;

    goto :goto_1a9

    :cond_1a2
    new-instance v11, Lc/a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lc/a;->a:Landroid/os/IBinder;

    :goto_1a9
    iput-object v11, v2, Lc/d;->a:Lc/b;

    return-object v2

    :pswitch_1ac
    new-instance v2, Landroidx/recyclerview/widget/a1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/recyclerview/widget/a1;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/recyclerview/widget/a1;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/recyclerview/widget/a1;->c:I

    if-lez v3, :cond_1cc

    new-array v3, v3, [I

    iput-object v3, v2, Landroidx/recyclerview/widget/a1;->d:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_1cc
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/recyclerview/widget/a1;->e:I

    if-lez v3, :cond_1db

    new-array v3, v3, [I

    iput-object v3, v2, Landroidx/recyclerview/widget/a1;->f:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_1db
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v10, :cond_1e3

    move v3, v10

    goto :goto_1e4

    :cond_1e3
    move v3, v9

    :goto_1e4
    iput-boolean v3, v2, Landroidx/recyclerview/widget/a1;->h:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v10, :cond_1ee

    move v3, v10

    goto :goto_1ef

    :cond_1ee
    move v3, v9

    :goto_1ef
    iput-boolean v3, v2, Landroidx/recyclerview/widget/a1;->i:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v10, :cond_1f8

    move v9, v10

    :cond_1f8
    iput-boolean v9, v2, Landroidx/recyclerview/widget/a1;->j:Z

    const-class v3, Landroidx/recyclerview/widget/z0;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Landroidx/recyclerview/widget/a1;->g:Ljava/util/ArrayList;

    return-object v2

    :pswitch_207
    new-instance v2, Landroidx/recyclerview/widget/z0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/recyclerview/widget/z0;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/recyclerview/widget/z0;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v10, :cond_21f

    move v9, v10

    :cond_21f
    iput-boolean v9, v2, Landroidx/recyclerview/widget/z0;->d:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-lez v3, :cond_22e

    new-array v3, v3, [I

    iput-object v3, v2, Landroidx/recyclerview/widget/z0;->c:[I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_22e
    return-object v2

    :pswitch_22f
    new-instance v2, Landroidx/recyclerview/widget/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/recyclerview/widget/q;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/recyclerview/widget/q;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v10, :cond_247

    move v9, v10

    :cond_247
    iput-boolean v9, v2, Landroidx/recyclerview/widget/q;->c:Z

    return-object v2

    :pswitch_24a
    new-instance v2, Landroidx/fragment/app/j1;

    invoke-direct {v2, v1}, Landroidx/fragment/app/j1;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_250
    new-instance v2, Landroidx/fragment/app/g1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Landroidx/fragment/app/g1;->e:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/fragment/app/g1;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/fragment/app/g1;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/g1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/g1;->b:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/fragment/app/b;

    iput-object v3, v2, Landroidx/fragment/app/g1;->c:[Landroidx/fragment/app/b;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/fragment/app/g1;->d:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/g1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/g1;->f:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/g1;->g:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/a1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Landroidx/fragment/app/g1;->h:Ljava/util/ArrayList;

    return-object v2

    :pswitch_29e
    new-instance v2, Landroidx/fragment/app/a1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/a1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Landroidx/fragment/app/a1;->b:I

    return-object v2

    :pswitch_2b0
    new-instance v2, Landroidx/fragment/app/c;

    invoke-direct {v2, v1}, Landroidx/fragment/app/c;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2b6
    new-instance v2, Landroidx/fragment/app/b;

    invoke-direct {v2, v1}, Landroidx/fragment/app/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2bc
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/activity/result/h;

    const-class v3, Landroid/content/IntentSender;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/content/IntentSender;

    const-class v4, Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroidx/activity/result/h;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v2

    :pswitch_2e8
    new-instance v2, Landroidx/activity/result/a;

    invoke-direct {v2, v1}, Landroidx/activity/result/a;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2ee
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-direct {v2, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2f4
    new-instance v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    return-object v2

    :pswitch_318
    invoke-virtual {v1, v11}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {v2, v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    return-object v2

    :pswitch_322
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/ResultReceiver;

    iput-object v1, v2, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->a:Landroid/os/ResultReceiver;

    return-object v2

    :pswitch_332
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    invoke-direct {v2, v1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_338
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    return-object v2

    :pswitch_346
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_34c
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3b5

    move-object v2, v1

    check-cast v2, Landroid/media/MediaDescription;

    invoke-virtual {v2}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v2}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v2}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual {v2}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v17

    invoke-virtual {v2}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    move-result-object v18

    invoke-virtual {v2}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "android.support.v4.media.description.MEDIA_URI"

    if-eqz v3, :cond_387

    const-class v5, Landroid/support/v4/media/session/a;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    goto :goto_388

    :cond_387
    move-object v5, v11

    :goto_388
    if-eqz v5, :cond_3a1

    const-string v6, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_39b

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v7

    if-ne v7, v8, :cond_39b

    move-object/from16 v19, v11

    goto :goto_3a3

    :cond_39b
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_3a1
    move-object/from16 v19, v3

    :goto_3a3
    if-eqz v5, :cond_3a8

    :goto_3a5
    move-object/from16 v20, v5

    goto :goto_3ad

    :cond_3a8
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    move-result-object v5

    goto :goto_3a5

    :goto_3ad
    new-instance v12, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-direct/range {v12 .. v20}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    iput-object v1, v12, Landroid/support/v4/media/MediaDescriptionCompat;->i:Ljava/lang/Object;

    move-object v11, v12

    :cond_3b5
    return-object v11

    :pswitch_3b6
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_data_3bc
    .packed-switch 0x0
        :pswitch_3b6
        :pswitch_34c
        :pswitch_346
        :pswitch_338
        :pswitch_332
        :pswitch_322
        :pswitch_318
        :pswitch_2f4
        :pswitch_2ee
        :pswitch_2e8
        :pswitch_2bc
        :pswitch_2b6
        :pswitch_2b0
        :pswitch_29e
        :pswitch_250
        :pswitch_24a
        :pswitch_22f
        :pswitch_207
        :pswitch_1ac
        :pswitch_184
        :pswitch_127
        :pswitch_e3
        :pswitch_94
        :pswitch_70
        :pswitch_61
        :pswitch_58
        :pswitch_4f
        :pswitch_46
        :pswitch_3d
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Landroid/support/v4/media/a;->a:I

    packed-switch v0, :pswitch_data_60

    new-array p1, p1, [Lk2/w;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lk2/m;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lk2/l;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lk2/k;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lk2/b;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lk/p0;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/firebase/messaging/RemoteMessage;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/common/q;

    return-object p1

    :pswitch_1d
    new-array p1, p1, [Lcom/google/android/gms/common/c;

    return-object p1

    :pswitch_20
    new-array p1, p1, [Lcom/google/android/gms/common/ConnectionResult;

    return-object p1

    :pswitch_23
    new-array p1, p1, [Lc/d;

    return-object p1

    :pswitch_26
    new-array p1, p1, [Landroidx/recyclerview/widget/a1;

    return-object p1

    :pswitch_29
    new-array p1, p1, [Landroidx/recyclerview/widget/z0;

    return-object p1

    :pswitch_2c
    new-array p1, p1, [Landroidx/recyclerview/widget/q;

    return-object p1

    :pswitch_2f
    new-array p1, p1, [Landroidx/fragment/app/j1;

    return-object p1

    :pswitch_32
    new-array p1, p1, [Landroidx/fragment/app/g1;

    return-object p1

    :pswitch_35
    new-array p1, p1, [Landroidx/fragment/app/a1;

    return-object p1

    :pswitch_38
    new-array p1, p1, [Landroidx/fragment/app/c;

    return-object p1

    :pswitch_3b
    new-array p1, p1, [Landroidx/fragment/app/b;

    return-object p1

    :pswitch_3e
    new-array p1, p1, [Landroidx/activity/result/h;

    return-object p1

    :pswitch_41
    new-array p1, p1, [Landroidx/activity/result/a;

    return-object p1

    :pswitch_44
    new-array p1, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    return-object p1

    :pswitch_47
    new-array p1, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    return-object p1

    :pswitch_4a
    new-array p1, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object p1

    :pswitch_4d
    new-array p1, p1, [Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    return-object p1

    :pswitch_50
    new-array p1, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    return-object p1

    :pswitch_53
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    return-object p1

    :pswitch_56
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object p1

    :pswitch_59
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object p1

    :pswitch_5c
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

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
