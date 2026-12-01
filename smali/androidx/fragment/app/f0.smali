.class public final Landroidx/fragment/app/f0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Landroidx/fragment/app/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Landroidx/fragment/app/f0;->a:I

    packed-switch v0, :pswitch_data_32

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_f

    sget-object p1, Lo0/b;->b:Lo0/a;

    goto :goto_15

    :cond_f
    const-string p1, "superState must be null"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_15
    return-object p1

    :pswitch_16
    new-instance v0, Lk/m3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lk/m3;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_1d
    new-instance v0, Lk/y2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lk/y2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_24
    new-instance v0, Landroidx/recyclerview/widget/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/p0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_2b
    new-instance v0, Landroidx/fragment/app/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/fragment/app/g0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_24
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Landroidx/fragment/app/f0;->a:I

    packed-switch v0, :pswitch_data_2e

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_e

    sget-object p1, Lo0/b;->b:Lo0/a;

    goto :goto_14

    :cond_e
    const-string p1, "superState must be null"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_14
    return-object p1

    :pswitch_15
    new-instance v0, Lk/m3;

    invoke-direct {v0, p1, p2}, Lk/m3;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lk/y2;

    invoke-direct {v0, p1, p2}, Lk/y2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_21
    new-instance v0, Landroidx/recyclerview/widget/p0;

    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/p0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_27
    new-instance v0, Landroidx/fragment/app/g0;

    invoke-direct {v0, p1, p2}, Landroidx/fragment/app/g0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_27
        :pswitch_21
        :pswitch_1b
        :pswitch_15
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Landroidx/fragment/app/f0;->a:I

    packed-switch v0, :pswitch_data_14

    new-array p1, p1, [Lo0/b;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lk/m3;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lk/y2;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Landroidx/recyclerview/widget/p0;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Landroidx/fragment/app/g0;

    return-object p1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
