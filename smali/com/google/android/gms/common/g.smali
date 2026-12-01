.class public final Lcom/google/android/gms/common/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static c:Lcom/google/android/gms/common/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/g;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/common/g;
    .registers 5

    invoke-static {p0}, Lu4/c0;->g(Ljava/lang/Object;)V

    const-class v0, Lcom/google/android/gms/common/g;

    monitor-enter v0

    :try_start_6
    sget-object v1, Lcom/google/android/gms/common/g;->c:Lcom/google/android/gms/common/g;

    if-nez v1, :cond_31

    sget-object v1, Lcom/google/android/gms/common/p;->a:Lcom/google/android/gms/common/k;

    const-class v1, Lcom/google/android/gms/common/p;

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_2d

    :try_start_f
    sget-object v2, Lcom/google/android/gms/common/p;->e:Landroid/content/Context;

    if-nez v2, :cond_1d

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/common/p;->e:Landroid/content/Context;
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_1b

    :try_start_19
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_2d

    goto :goto_25

    :catchall_1b
    move-exception p0

    goto :goto_2f

    :cond_1d
    :try_start_1d
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_1b

    :try_start_24
    monitor-exit v1

    :goto_25
    new-instance v1, Lcom/google/android/gms/common/g;

    invoke-direct {v1, p0}, Lcom/google/android/gms/common/g;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/common/g;->c:Lcom/google/android/gms/common/g;
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_2d

    goto :goto_31

    :catchall_2d
    move-exception p0

    goto :goto_35

    :goto_2f
    :try_start_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_1b

    :try_start_30
    throw p0

    :cond_31
    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_2d

    sget-object p0, Lcom/google/android/gms/common/g;->c:Lcom/google/android/gms/common/g;

    return-object p0

    :goto_35
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_2d

    throw p0
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .registers 14

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_125

    :cond_5
    const/4 v1, 0x1

    if-eqz p1, :cond_29

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_1c
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_22

    :cond_20
    move p1, v0

    goto :goto_29

    :cond_22
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_20

    move p1, v1

    :cond_29
    :goto_29
    if-eqz p1, :cond_2e

    :try_start_2b
    sget-object v2, Lcom/google/android/gms/common/o;->c:Lh5/f;

    goto :goto_30

    :cond_2e
    sget-object v2, Lcom/google/android/gms/common/o;->b:Lh5/f;

    :goto_30
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_5c

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x0

    if-eqz v3, :cond_44

    array-length v5, v3

    if-ne v5, v1, :cond_44

    aget-object v3, v3, v0

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    :cond_44
    if-eqz v4, :cond_56

    sget-object v3, Lh5/e;->b:Lh5/b;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Le5/f;->m(I[Ljava/lang/Object;)V

    new-instance v4, Lh5/f;

    invoke-direct {v4, v1, v3}, Lh5/f;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_c6

    :cond_56
    sget-object v3, Lh5/e;->b:Lh5/b;

    sget-object v4, Lh5/f;->e:Lh5/f;

    goto/16 :goto_c6

    :cond_5c
    if-lt v3, v4, :cond_100

    invoke-static {p0}, Landroidx/core/view/i;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v3

    if-eqz v3, :cond_c2

    invoke-static {v3}, Landroidx/core/view/i;->u(Landroid/content/pm/SigningInfo;)Z

    move-result v4

    if-nez v4, :cond_c2

    invoke-static {v3}, Landroidx/core/view/i;->w(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_71

    goto :goto_c2

    :cond_71
    sget-object v4, Lh5/e;->b:Lh5/b;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Landroidx/core/view/i;->w(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v0

    move v7, v6

    :goto_7d
    if-ge v6, v5, :cond_b6

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v4

    add-int/lit8 v10, v7, 0x1

    if-ltz v10, :cond_ae

    if-gt v10, v9, :cond_91

    move v11, v9

    goto :goto_a1

    :cond_91
    shr-int/lit8 v11, v9, 0x1

    add-int/2addr v11, v9

    add-int/2addr v11, v1

    if-ge v11, v10, :cond_9c

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_9c
    if-gez v11, :cond_a1

    const v11, 0x7fffffff

    :cond_a1
    :goto_a1
    if-gt v11, v9, :cond_a4

    goto :goto_a8

    :cond_a4
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_a8
    aput-object v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    move v7, v10

    goto :goto_7d

    :cond_ae
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b6
    if-nez v7, :cond_bc

    sget-object v3, Lh5/f;->e:Lh5/f;

    :goto_ba
    move-object v4, v3

    goto :goto_c6

    :cond_bc
    new-instance v3, Lh5/f;

    invoke-direct {v3, v7, v4}, Lh5/f;-><init>(I[Ljava/lang/Object;)V

    goto :goto_ba

    :cond_c2
    :goto_c2
    sget-object v3, Lh5/e;->b:Lh5/b;

    sget-object v4, Lh5/f;->e:Lh5/f;

    :goto_c6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f8

    invoke-virtual {v4}, Lh5/e;->e()Lh5/e;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_d5
    if-ge v5, v4, :cond_125

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v0}, Lh5/e;->i(I)Lh5/b;

    move-result-object v7

    :cond_e1
    invoke-virtual {v7}, Lh5/b;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_f6

    invoke-virtual {v7}, Lh5/b;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_e1

    goto :goto_124

    :cond_f6
    move v5, v9

    goto :goto_d5

    :cond_f8
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_100
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    throw v2
    :try_end_106
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_106} :catch_106

    :catch_106
    const-string v2, "GoogleSignatureVerifier"

    const-string v3, "package info is not set correctly"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_116

    sget-object p1, Lcom/google/android/gms/common/o;->a:[Lcom/google/android/gms/common/l;

    invoke-static {p0, p1}, Lcom/google/android/gms/common/g;->d(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/l;)Lcom/google/android/gms/common/l;

    move-result-object p0

    goto :goto_122

    :cond_116
    sget-object p1, Lcom/google/android/gms/common/o;->a:[Lcom/google/android/gms/common/l;

    aget-object p1, p1, v0

    filled-new-array {p1}, [Lcom/google/android/gms/common/l;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/common/g;->d(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/l;)Lcom/google/android/gms/common/l;

    move-result-object p0

    :goto_122
    if-eqz p0, :cond_125

    :goto_124
    return v1

    :cond_125
    :goto_125
    return v0
.end method

.method public static varargs d(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/l;)Lcom/google/android/gms/common/l;
    .registers 5

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_31

    :cond_6
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_12

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_12
    new-instance v0, Lcom/google/android/gms/common/m;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/m;-><init>([B)V

    :goto_20
    array-length p0, p1

    if-ge v2, p0, :cond_31

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/l;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    aget-object p0, p1, v2

    return-object p0

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_31
    :goto_31
    return-object v1
.end method


# virtual methods
.method public final b(I)Z
    .registers 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/common/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1e9

    array-length v4, v2

    if-nez v4, :cond_16

    goto/16 :goto_1e9

    :cond_16
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v4, :cond_1e5

    aget-object v8, v2, v7

    const-string v9, "GoogleCertificates"

    const-string v10, "Failed to get Google certificates from remote"

    const-string v11, "null pkg"

    if-nez v8, :cond_2c

    invoke-static {v11}, Lcom/google/android/gms/common/s;->b(Ljava/lang/String;)Lcom/google/android/gms/common/s;

    move-result-object v0

    :goto_28
    const/4 v6, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1d8

    :cond_2c
    iget-object v0, v1, Lcom/google/android/gms/common/g;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lcom/google/android/gms/common/s;->d:Lcom/google/android/gms/common/s;

    goto :goto_28

    :cond_37
    sget-object v0, Lcom/google/android/gms/common/p;->a:Lcom/google/android/gms/common/k;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    const/4 v13, 0x2

    const/4 v14, 0x1

    :try_start_3f
    invoke-static {}, Lcom/google/android/gms/common/p;->a()V

    sget-object v0, Lcom/google/android/gms/common/p;->c:Lu4/b0;

    check-cast v0, Lu4/z;

    invoke-virtual {v0}, Lu4/z;->N()Z

    move-result v0
    :try_end_4a
    .catch Lc5/b; {:try_start_3f .. :try_end_4a} :catch_13d
    .catch Landroid/os/RemoteException; {:try_start_3f .. :try_end_4a} :catch_13a
    .catchall {:try_start_3f .. :try_end_4a} :catchall_137

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v0, :cond_135

    iget-object v0, v1, Lcom/google/android/gms/common/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/f;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11

    :try_start_59
    const-string v12, "module init: "

    sget-object v15, Lcom/google/android/gms/common/p;->e:Landroid/content/Context;

    invoke-static {v15}, Lu4/c0;->g(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_59 .. :try_end_60} :catchall_f0

    :try_start_60
    invoke-static {}, Lcom/google/android/gms/common/p;->a()V
    :try_end_63
    .catch Lc5/b; {:try_start_60 .. :try_end_63} :catch_116
    .catchall {:try_start_60 .. :try_end_63} :catchall_f0

    :try_start_63
    sget-object v12, Lcom/google/android/gms/common/p;->e:Landroid/content/Context;

    invoke-static {v12}, Lu4/c0;->g(Ljava/lang/Object;)V

    sget-object v12, Lcom/google/android/gms/common/p;->e:Landroid/content/Context;

    new-instance v15, Lb5/b;

    invoke-direct {v15, v12}, Lb5/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v15}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v12

    invoke-static {v12}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;
    :try_end_79
    .catchall {:try_start_63 .. :try_end_79} :catchall_f0

    :try_start_79
    sget-object v15, Lcom/google/android/gms/common/p;->c:Lu4/b0;

    check-cast v15, Lu4/z;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x;->F()Landroid/os/Parcel;

    move-result-object v5

    sget v16, Lh5/g;->a:I

    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v6, 0x4f45

    invoke-static {v5, v6}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v6

    invoke-static {v5, v8, v14}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v14, 0x4

    invoke-static {v5, v13, v14}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v5, v3, v14}, Lv2/t;->x(Landroid/os/Parcel;II)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lb5/b;

    invoke-direct {v0, v12}, Lb5/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v14, v0}, Lv2/t;->p(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x5

    invoke-static {v5, v0, v14}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {v5, v0, v14}, Lv2/t;->x(Landroid/os/Parcel;II)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v12, 0x8

    invoke-static {v5, v12, v14}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v5, v6}, Lv2/t;->z(Landroid/os/Parcel;I)V

    invoke-virtual {v15, v5, v0}, Lcom/google/android/gms/internal/measurement/x;->D(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/common/q;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5}, Lh5/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/q;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_ce
    .catch Landroid/os/RemoteException; {:try_start_79 .. :try_end_ce} :catch_10a
    .catchall {:try_start_79 .. :try_end_ce} :catchall_f0

    :try_start_ce
    iget-boolean v0, v5, Lcom/google/android/gms/common/q;->d:Z

    if-eqz v0, :cond_df

    iget v0, v5, Lcom/google/android/gms/common/q;->g:I

    invoke-static {v0}, Lv2/t;->u(I)I

    new-instance v0, Lcom/google/android/gms/common/s;

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-direct {v0, v6, v12, v6}, Lcom/google/android/gms/common/s;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    goto :goto_12b

    :cond_df
    const/4 v6, 0x0

    iget-object v0, v5, Lcom/google/android/gms/common/q;->e:Ljava/lang/String;

    iget v9, v5, Lcom/google/android/gms/common/q;->f:I

    invoke-static {v9}, Lv5/w;->t(I)I

    move-result v9

    if-ne v9, v14, :cond_f2

    new-instance v9, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v9}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_f3

    :catchall_f0
    move-exception v0

    goto :goto_131

    :cond_f2
    move-object v9, v6

    :goto_f3
    const-string v10, "error checking package certificate"

    if-nez v0, :cond_f8

    move-object v0, v10

    :cond_f8
    iget v10, v5, Lcom/google/android/gms/common/q;->g:I

    invoke-static {v10}, Lv2/t;->u(I)I

    iget v5, v5, Lcom/google/android/gms/common/q;->f:I

    invoke-static {v5}, Lv5/w;->t(I)I

    new-instance v5, Lcom/google/android/gms/common/s;

    const/4 v13, 0x0

    invoke-direct {v5, v0, v13, v9}, Lcom/google/android/gms/common/s;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    move-object v0, v5

    goto :goto_12b

    :catch_10a
    move-exception v0

    const/4 v6, 0x0

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v5, "module call"

    invoke-static {v5, v0}, Lcom/google/android/gms/common/s;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/s;

    move-result-object v0

    goto :goto_12b

    :catch_116
    move-exception v0

    const/4 v6, 0x0

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/google/android/gms/common/s;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/s;

    move-result-object v0
    :try_end_12b
    .catchall {:try_start_ce .. :try_end_12b} :catchall_f0

    :goto_12b
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_12e
    const/4 v13, 0x0

    goto/16 :goto_1c5

    :goto_131
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_135
    const/4 v6, 0x0

    goto :goto_145

    :catchall_137
    move-exception v0

    goto/16 :goto_1e1

    :catch_13a
    move-exception v0

    :goto_13b
    const/4 v6, 0x0

    goto :goto_13f

    :catch_13d
    move-exception v0

    goto :goto_13b

    :goto_13f
    :try_start_13f
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_142
    .catchall {:try_start_13f .. :try_end_142} :catchall_137

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_145
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_14f

    const v0, 0x8000040

    goto :goto_151

    :cond_14f
    const/16 v0, 0x40

    :goto_151
    :try_start_151
    iget-object v5, v1, Lcom/google/android/gms/common/g;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v8, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_15b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_151 .. :try_end_15b} :catch_1cc

    iget-object v5, v1, Lcom/google/android/gms/common/g;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/common/f;->a(Landroid/content/Context;)Z

    move-result v5

    if-nez v0, :cond_168

    invoke-static {v11}, Lcom/google/android/gms/common/s;->b(Ljava/lang/String;)Lcom/google/android/gms/common/s;

    move-result-object v0

    goto :goto_12e

    :cond_168
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v9, :cond_170

    array-length v9, v9

    const/4 v12, 0x1

    if-eq v9, v12, :cond_172

    :cond_170
    const/4 v13, 0x0

    goto :goto_1bf

    :cond_172
    new-instance v9, Lcom/google/android/gms/common/m;

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v11, 0x0

    aget-object v10, v10, v11

    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/google/android/gms/common/m;-><init>([B)V

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_186
    invoke-static {v10, v9, v5, v11}, Lcom/google/android/gms/common/p;->b(Ljava/lang/String;Lcom/google/android/gms/common/m;ZZ)Lcom/google/android/gms/common/s;

    move-result-object v5
    :try_end_18a
    .catchall {:try_start_186 .. :try_end_18a} :catchall_1ba

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v11, v5, Lcom/google/android/gms/common/s;->a:Z

    if-eqz v11, :cond_1b7

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_1b7

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1b7

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    :try_start_1a0
    invoke-static {v10, v9, v13, v12}, Lcom/google/android/gms/common/p;->b(Ljava/lang/String;Lcom/google/android/gms/common/m;ZZ)Lcom/google/android/gms/common/s;

    move-result-object v0
    :try_end_1a4
    .catchall {:try_start_1a0 .. :try_end_1a4} :catchall_1b2

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, Lcom/google/android/gms/common/s;->a:Z

    if-eqz v0, :cond_1b8

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, Lcom/google/android/gms/common/s;->b(Ljava/lang/String;)Lcom/google/android/gms/common/s;

    move-result-object v0

    goto :goto_1c5

    :catchall_1b2
    move-exception v0

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_1b7
    const/4 v13, 0x0

    :cond_1b8
    move-object v0, v5

    goto :goto_1c5

    :catchall_1ba
    move-exception v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :goto_1bf
    const-string v0, "single cert required"

    invoke-static {v0}, Lcom/google/android/gms/common/s;->b(Ljava/lang/String;)Lcom/google/android/gms/common/s;

    move-result-object v0

    :goto_1c5
    iget-boolean v5, v0, Lcom/google/android/gms/common/s;->a:Z

    if-eqz v5, :cond_1d8

    iput-object v8, v1, Lcom/google/android/gms/common/g;->b:Ljava/lang/String;

    goto :goto_1d8

    :catch_1cc
    move-exception v0

    const/4 v13, 0x0

    const-string v5, "no pkg "

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/google/android/gms/common/s;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/s;

    move-result-object v0

    :cond_1d8
    :goto_1d8
    iget-boolean v5, v0, Lcom/google/android/gms/common/s;->a:Z

    if-eqz v5, :cond_1dd

    goto :goto_1ef

    :cond_1dd
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_18

    :goto_1e1
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_1e5
    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    goto :goto_1ef

    :cond_1e9
    :goto_1e9
    const-string v0, "no pkgs"

    invoke-static {v0}, Lcom/google/android/gms/common/s;->b(Ljava/lang/String;)Lcom/google/android/gms/common/s;

    move-result-object v0

    :goto_1ef
    iget-boolean v2, v0, Lcom/google/android/gms/common/s;->a:Z

    if-nez v2, :cond_20e

    const-string v2, "GoogleCertificatesRslt"

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_20e

    iget-object v3, v0, Lcom/google/android/gms/common/s;->c:Ljava/lang/Throwable;

    if-eqz v3, :cond_207

    invoke-virtual {v0}, Lcom/google/android/gms/common/s;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_20e

    :cond_207
    invoke-virtual {v0}, Lcom/google/android/gms/common/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20e
    :goto_20e
    iget-boolean v0, v0, Lcom/google/android/gms/common/s;->a:Z

    return v0
.end method
