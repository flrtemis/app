.class public final Lu5/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lu5/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lu5/h;->a:I

    packed-switch v0, :pswitch_data_e6

    const-class v0, Lcom/google/android/play/core/review/ReviewInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    new-instance v1, Lw5/a;

    invoke-direct {v1, v0, p1}, Lw5/a;-><init>(Landroid/app/PendingIntent;Z)V

    return-object v1

    :pswitch_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/v;

    invoke-direct {v0, p1}, Lw3/v;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/t;

    invoke-direct {v0, p1}, Lw3/t;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/r;

    invoke-direct {v0, p1}, Lw3/r;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_3b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/q;

    invoke-direct {v0, p1}, Lw3/q;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/o;

    invoke-direct {v0, p1}, Lw3/o;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_4d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/m;

    invoke-direct {v0, p1}, Lw3/m;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/k;

    invoke-direct {v0, p1}, Lw3/k;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_5f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/i;

    invoke-direct {v0, p1}, Lw3/i;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/f;

    invoke-direct {v0, p1}, Lw3/h;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lw3/f;->g:Ljava/lang/String;

    new-instance v1, Lcom/google/firebase/messaging/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/firebase/messaging/r;-><init>(I)V

    const-class v2, Lw3/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lw3/a;

    if-eqz v2, :cond_91

    iget-object v3, v1, Lcom/google/firebase/messaging/r;->a:Landroid/os/Bundle;

    iget-object v2, v2, Lw3/a;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_91
    new-instance v2, Lw3/a;

    invoke-direct {v2, v1}, Lw3/a;-><init>(Lcom/google/firebase/messaging/r;)V

    iput-object v2, v0, Lw3/f;->h:Lw3/a;

    new-instance v1, Lcom/google/firebase/messaging/r;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/firebase/messaging/r;-><init>(I)V

    const-class v2, Lw3/b;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lw3/b;

    if-eqz p1, :cond_b3

    iget-object v2, v1, Lcom/google/firebase/messaging/r;->a:Landroid/os/Bundle;

    iget-object p1, p1, Lw3/b;->a:Landroid/os/Bundle;

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_b3
    new-instance p1, Lw3/b;

    invoke-direct {p1, v1}, Lw3/b;-><init>(Lcom/google/firebase/messaging/r;)V

    iput-object p1, v0, Lw3/f;->i:Lw3/b;

    return-object v0

    :pswitch_bb
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/e;

    invoke-direct {v0, p1}, Lw3/e;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_c4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/b;

    invoke-direct {v0, p1}, Lw3/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_cd
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/a;

    invoke-direct {v0, p1}, Lw3/a;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_d6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv3/h;

    invoke-direct {v0, p1}, Lv3/h;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_df
    new-instance v0, Lu5/a;

    invoke-direct {v0, p1}, Lu5/a;-><init>(Landroid/os/Parcel;)V

    return-object v0

    nop

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_df
        :pswitch_d6
        :pswitch_cd
        :pswitch_c4
        :pswitch_bb
        :pswitch_68
        :pswitch_5f
        :pswitch_56
        :pswitch_4d
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lu5/h;->a:I

    packed-switch v0, :pswitch_data_32

    new-array p1, p1, [Lcom/google/android/play/core/review/ReviewInfo;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lw3/v;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lw3/t;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lw3/r;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lw3/q;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lw3/o;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lw3/m;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lw3/k;

    return-object p1

    :pswitch_1d
    new-array p1, p1, [Lw3/i;

    return-object p1

    :pswitch_20
    new-array p1, p1, [Lw3/f;

    return-object p1

    :pswitch_23
    new-array p1, p1, [Lw3/e;

    return-object p1

    :pswitch_26
    new-array p1, p1, [Lw3/b;

    return-object p1

    :pswitch_29
    new-array p1, p1, [Lw3/a;

    return-object p1

    :pswitch_2c
    new-array p1, p1, [Lv3/h;

    return-object p1

    :pswitch_2f
    new-array p1, p1, [Lu5/a;

    return-object p1

    :pswitch_data_32
    .packed-switch 0x0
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
