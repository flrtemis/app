.class public final Ls3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ls3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Ls3/a;->a:I

    packed-switch v0, :pswitch_data_ea

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/g0;

    invoke-direct {v0, p1}, Ls3/g0;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/s;

    invoke-direct {v0, p1}, Ls3/s;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/r;

    invoke-direct {v0, p1}, Ls3/r;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Ls3/t;->b:I

    const-class v1, Ls3/a0;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3a

    new-array v1, v2, [Landroid/os/Parcelable;

    :cond_3a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    move v5, v2

    :goto_41
    const/4 v6, 0x0

    if-ge v5, v4, :cond_5a

    aget-object v7, v1, v5

    instance-of v8, v7, Ls3/a0;

    if-eqz v8, :cond_4d

    move-object v6, v7

    check-cast v6, Ls3/a0;

    :cond_4d
    if-nez v6, :cond_50

    goto :goto_52

    :cond_50
    iput-object v0, v6, Ls3/a0;->b:Ls3/t;

    :goto_52
    if-eqz v6, :cond_57

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    add-int/lit8 v5, v5, 0x1

    goto :goto_41

    :cond_5a
    new-array v1, v2, [Ls3/a0;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ls3/a0;

    iput-object v1, v0, Ls3/t;->a:[Ls3/a0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Ls3/t;->b:I

    const-class v1, Ls3/r;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ls3/r;

    iput-object v1, v0, Ls3/t;->g:Ls3/r;

    invoke-static {p1}, Lk3/q0;->N(Landroid/os/Parcel;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_84

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_85

    :cond_84
    move-object v2, v6

    :goto_85
    iput-object v2, v0, Ls3/t;->h:Ljava/util/Map;

    invoke-static {p1}, Lk3/q0;->N(Landroid/os/Parcel;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_92

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_92
    iput-object v6, v0, Ls3/t;->i:Ljava/util/LinkedHashMap;

    return-object v0

    :pswitch_95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/q;

    invoke-direct {v0, p1}, Ls3/q;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_9e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/p;

    invoke-direct {v0, p1}, Ls3/p;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_a7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/o;

    invoke-direct {v0, p1}, Ls3/o;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_b0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/h;

    invoke-direct {v0, p1}, Ls3/h;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_b9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ls3/e;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ls3/e;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ls3/e;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Ls3/e;->d:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Ls3/e;->e:J

    return-object v0

    :pswitch_e0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/b;

    invoke-direct {v0, p1}, Ls3/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    nop

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_e0
        :pswitch_b9
        :pswitch_b0
        :pswitch_a7
        :pswitch_9e
        :pswitch_95
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ls3/a;->a:I

    packed-switch v0, :pswitch_data_24

    new-array p1, p1, [Ls3/g0;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Ls3/s;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Ls3/r;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Ls3/t;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Ls3/q;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Ls3/p;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Ls3/o;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Ls3/h;

    return-object p1

    :pswitch_1d
    new-array p1, p1, [Ls3/e;

    return-object p1

    :pswitch_20
    new-array p1, p1, [Ls3/b;

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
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
