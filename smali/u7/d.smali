.class public Lu7/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/recyclerview/widget/a0;
.implements Landroidx/lifecycle/w0;
.implements Lb9/c;
.implements Lc2/f;
.implements Lc5/e;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lf4/b;
.implements Lcom/google/android/gms/common/api/internal/h;
.implements Lf7/d;
.implements Lh1/c;
.implements Lj/y;
.implements Lk2/h;
.implements Lk3/p0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lu7/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le5/g;)V
    .registers 2

    const/16 p1, 0x10

    iput p1, p0, Lu7/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .registers 12

    const-string v0, "items"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_63

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_63

    :cond_10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1b
    if-ge v4, v2, :cond_62

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_24

    goto :goto_5f

    :cond_24
    const-string v6, "code"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_2d

    goto :goto_5f

    :cond_2d
    const-string v7, "subcodes"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_57

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v3

    :goto_45
    if-ge v9, v8, :cond_58

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optInt(I)I

    move-result v10

    if-eqz v10, :cond_54

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_54
    add-int/lit8 v9, v9, 0x1

    goto :goto_45

    :cond_57
    move-object v7, v0

    :cond_58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_62
    return-object v1

    :cond_63
    :goto_63
    return-object v0
.end method

.method public static E(Lb9/d;Ljava/lang/StringBuilder;)V
    .registers 8

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    mul-int/lit16 v1, v1, 0x640

    mul-int/lit8 v3, v3, 0x28

    add-int/2addr v3, v1

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    div-int/lit16 v1, v3, 0x100

    int-to-char v1, v1

    rem-int/lit16 v3, v3, 0x100

    int-to-char v3, v3

    new-instance v5, Ljava/lang/String;

    new-array v4, v4, [C

    aput-char v1, v4, v0

    aput-char v3, v4, v2

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([C)V

    iget-object p0, p0, Lb9/d;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final s([B[[BI)Ljava/lang/String;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    array-length v2, v0

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_91

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    :goto_e
    const/16 v6, 0xa

    const/4 v7, -0x1

    if-le v5, v7, :cond_1a

    aget-byte v8, v0, v5

    if-eq v8, v6, :cond_1a

    add-int/lit8 v5, v5, -0x1

    goto :goto_e

    :cond_1a
    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    move v10, v9

    :goto_1e
    add-int v11, v8, v10

    aget-byte v12, v0, v11

    if-eq v12, v6, :cond_27

    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_27
    sub-int v6, v11, v8

    move/from16 v12, p2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2e
    if-eqz v10, :cond_34

    const/16 v10, 0x2e

    const/4 v15, 0x0

    goto :goto_41

    :cond_34
    aget-object v15, v1, v12

    aget-byte v15, v15, v13

    sget-object v16, Lvb/b;->a:[B

    and-int/lit16 v15, v15, 0xff

    move/from16 v17, v15

    move v15, v10

    move/from16 v10, v17

    :goto_41
    add-int v16, v8, v14

    aget-byte v3, v0, v16

    sget-object v16, Lvb/b;->a:[B

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v10, v3

    if-eqz v10, :cond_4d

    goto :goto_5d

    :cond_4d
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    if-ne v14, v6, :cond_54

    goto :goto_5d

    :cond_54
    aget-object v3, v1, v12

    array-length v3, v3

    if-ne v3, v13, :cond_8f

    array-length v3, v1

    sub-int/2addr v3, v9

    if-ne v12, v3, :cond_8a

    :goto_5d
    if-gez v10, :cond_61

    :goto_5f
    move v2, v5

    goto :goto_8

    :cond_61
    if-lez v10, :cond_66

    :goto_63
    add-int/lit8 v4, v11, 0x1

    goto :goto_8

    :cond_66
    sub-int v3, v6, v14

    aget-object v7, v1, v12

    array-length v7, v7

    sub-int/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    array-length v9, v1

    :goto_6f
    if-ge v12, v9, :cond_79

    add-int/lit8 v10, v12, 0x1

    aget-object v12, v1, v12

    array-length v12, v12

    add-int/2addr v7, v12

    move v12, v10

    goto :goto_6f

    :cond_79
    if-ge v7, v3, :cond_7c

    goto :goto_5f

    :cond_7c
    if-le v7, v3, :cond_7f

    goto :goto_63

    :cond_7f
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2

    :cond_8a
    add-int/lit8 v12, v12, 0x1

    move v13, v7

    move v10, v9

    goto :goto_2e

    :cond_8f
    move v10, v15

    goto :goto_2e

    :cond_91
    const/4 v0, 0x0

    return-object v0
.end method

.method public static v()Lk3/q;
    .registers 10

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lca/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lca/f;

    invoke-direct {v3, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lca/f;

    invoke-direct {v4, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lca/f;

    invoke-direct {v5, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x155

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lca/f;

    invoke-direct {v6, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v5, v6}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Lda/z;->m([Lca/f;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lca/f;

    invoke-direct {v1, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lca/f;

    invoke-direct {v3, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lca/f;

    invoke-direct {v4, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Lda/z;->m([Lca/f;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v3, Lk3/q;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lk3/q;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public A(Lb9/d;Ljava/lang/StringBuilder;)V
    .registers 10

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x3

    div-int/2addr v0, v1

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    rem-int/2addr v3, v1

    iget-object v4, p1, Lb9/d;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v4}, Lb9/d;->c(I)V

    iget-object v0, p1, Lb9/d;->f:Lb9/f;

    iget v0, v0, Lb9/f;->b:I

    sub-int/2addr v0, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0xfe

    if-ne v3, v4, :cond_39

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v1, :cond_2f

    invoke-static {p1, p2}, Lu7/d;->E(Lb9/d;Ljava/lang/StringBuilder;)V

    goto :goto_25

    :cond_2f
    invoke-virtual {p1}, Lb9/d;->b()Z

    move-result p2

    if-eqz p2, :cond_6d

    invoke-virtual {p1, v6}, Lb9/d;->d(C)V

    goto :goto_6d

    :cond_39
    if-ne v0, v2, :cond_56

    if-ne v3, v2, :cond_56

    :goto_3d
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v1, :cond_47

    invoke-static {p1, p2}, Lu7/d;->E(Lb9/d;Ljava/lang/StringBuilder;)V

    goto :goto_3d

    :cond_47
    invoke-virtual {p1}, Lb9/d;->b()Z

    move-result p2

    if-eqz p2, :cond_50

    invoke-virtual {p1, v6}, Lb9/d;->d(C)V

    :cond_50
    iget p2, p1, Lb9/d;->d:I

    sub-int/2addr p2, v2

    iput p2, p1, Lb9/d;->d:I

    goto :goto_6d

    :cond_56
    if-nez v3, :cond_70

    :goto_58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lt v2, v1, :cond_62

    invoke-static {p1, p2}, Lu7/d;->E(Lb9/d;Ljava/lang/StringBuilder;)V

    goto :goto_58

    :cond_62
    if-gtz v0, :cond_6a

    invoke-virtual {p1}, Lb9/d;->b()Z

    move-result p2

    if-eqz p2, :cond_6d

    :cond_6a
    invoke-virtual {p1, v6}, Lb9/d;->d(C)V

    :cond_6d
    :goto_6d
    iput v5, p1, Lb9/d;->e:I

    return-void

    :cond_70
    const-string p1, "Unexpected case. Please report!"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public C(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz6/b;

    iget-object v3, v1, Lz6/b;->a:Ljava/lang/String;

    if-eqz v3, :cond_34

    new-instance v8, Lads_mobile_sdk/la;

    const/16 v2, 0x8

    invoke-direct {v8, v2, v3, v1}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lz6/b;

    iget-object v4, v1, Lz6/b;->b:Ljava/util/Set;

    iget-object v5, v1, Lz6/b;->c:Ljava/util/Set;

    iget v6, v1, Lz6/b;->d:I

    iget v7, v1, Lz6/b;->e:I

    iget-object v9, v1, Lz6/b;->g:Ljava/util/Set;

    invoke-direct/range {v2 .. v9}, Lz6/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILz6/d;Ljava/util/Set;)V

    move-object v1, v2

    :cond_34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_38
    return-object v0
.end method

.method public declared-synchronized D(Lk3/a;)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    const-class v0, Lk3/a;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_2f

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    goto :goto_14

    :cond_d
    :try_start_d
    sget-object v2, Lk3/a;->e:Lk3/a;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_10

    goto :goto_14

    :catchall_10
    move-exception v1

    :try_start_11
    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_14
    const-class v0, Lk3/a;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_2f

    if-eqz v1, :cond_1f

    goto :goto_26

    :cond_1f
    :try_start_1f
    sput-object p1, Lk3/a;->e:Lk3/a;
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_22

    goto :goto_26

    :catchall_22
    move-exception p1

    :try_start_23
    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_2f

    :goto_26
    if-eqz v2, :cond_2a

    const/4 p1, 0x1

    goto :goto_2b

    :cond_2a
    const/4 p1, 0x0

    :goto_2b
    monitor-exit p0

    return p1

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2f

    throw p1

    :catchall_2f
    move-exception p1

    goto :goto_2d
.end method

.method public a(Ljava/lang/Class;)Landroidx/lifecycle/t0;
    .registers 2

    new-instance p1, Lb1/b;

    invoke-direct {p1}, Lb1/b;-><init>()V

    return-object p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    check-cast p1, Le5/b;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lu4/e;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Le5/c;

    new-instance v0, Lcom/google/android/gms/appset/zza;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/appset/zza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/room/h;

    invoke-direct {v1, p2}, Landroidx/room/h;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v2, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Le5/a;->a:I

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    invoke-interface {v0, p2, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_2f
    iget-object p1, p1, Le5/c;->a:Landroid/os/IBinder;

    invoke-interface {p1, v2, p2, v0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_3e

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_3e
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public b(Lj/m;Z)V
    .registers 3

    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Lorg/json/JSONObject;)V
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    const-string v1, "id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_c

    :cond_b
    move-object v3, v0

    :goto_c
    if-nez v3, :cond_16

    const-string p1, "q0"

    const-string v0, "No user ID returned on Me request"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_16
    const-string v1, "link"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "profile_picture"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    new-instance v2, Lk2/q0;

    const-string v5, "first_name"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "middle_name"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "last_name"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "name"

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_45

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v8, v1

    goto :goto_46

    :cond_45
    move-object v8, v0

    :goto_46
    if-eqz v4, :cond_4c

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_4c
    move-object v9, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lk2/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V

    sget-object p1, Lk2/n;->f:Lg3/b;

    invoke-virtual {p1}, Lg3/b;->A()Lk2/n;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Lk2/n;->a(Lk2/q0;Z)V

    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Lc5/c;)Lc5/d;
    .registers 7

    iget v0, p0, Lu7/d;->a:I

    packed-switch v0, :pswitch_data_44

    new-instance v0, Lc5/d;

    invoke-direct {v0}, Lc5/d;-><init>()V

    invoke-interface {p3, p1, p2}, Lc5/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lc5/d;->a:I

    const/4 v1, 0x1

    invoke-interface {p3, p1, p2, v1}, Lc5/c;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Lc5/d;->b:I

    iget p2, v0, Lc5/d;->a:I

    if-nez p2, :cond_20

    const/4 p2, 0x0

    if-nez p1, :cond_20

    move v1, p2

    goto :goto_23

    :cond_20
    if-lt p2, p1, :cond_23

    const/4 v1, -0x1

    :cond_23
    :goto_23
    iput v1, v0, Lc5/d;->c:I

    return-object v0

    :pswitch_26
    new-instance v0, Lc5/d;

    invoke-direct {v0}, Lc5/d;-><init>()V

    const/4 v1, 0x1

    invoke-interface {p3, p1, p2, v1}, Lc5/c;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v2

    iput v2, v0, Lc5/d;->b:I

    if-eqz v2, :cond_37

    iput v1, v0, Lc5/d;->c:I

    goto :goto_42

    :cond_37
    invoke-interface {p3, p1, p2}, Lc5/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lc5/d;->a:I

    if-eqz p1, :cond_42

    const/4 p1, -0x1

    iput p1, v0, Lc5/d;->c:I

    :cond_42
    :goto_42
    return-object v0

    nop

    :pswitch_data_44
    .packed-switch 0x9
        :pswitch_26
    .end packed-switch
.end method

.method public g()[B
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lu7/d;->a:I

    packed-switch v0, :pswitch_data_9a

    new-instance v0, Ll7/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll7/a;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const-string v8, "Null flags"

    if-eqz v7, :cond_8a

    new-instance v2, Lj4/b;

    const-wide/16 v3, 0x7530

    const-wide/32 v5, 0x5265c00

    invoke-direct/range {v2 .. v7}, Lj4/b;-><init>(JJLjava/util/Set;)V

    sget-object v3, La4/d;->a:La4/d;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_86

    new-instance v2, Lj4/b;

    const-wide/16 v3, 0x3e8

    const-wide/32 v5, 0x5265c00

    invoke-direct/range {v2 .. v7}, Lj4/b;-><init>(JJLjava/util/Set;)V

    sget-object v3, La4/d;->c:La4/d;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_82

    sget-object v2, Lj4/c;->b:Lj4/c;

    filled-new-array {v2}, [Lj4/c;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    if-eqz v14, :cond_7e

    new-instance v9, Lj4/b;

    const-wide/32 v10, 0x5265c00

    const-wide/32 v12, 0x5265c00

    invoke-direct/range {v9 .. v14}, Lj4/b;-><init>(JJLjava/util/Set;)V

    sget-object v2, La4/d;->b:La4/d;

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {}, La4/d;->values()[La4/d;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_77

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lj4/a;

    invoke-direct {v2, v0, v1}, Lj4/a;-><init>(Lm4/a;Ljava/util/HashMap;)V

    goto :goto_8e

    :cond_77
    const-string v0, "Not all priorities have been configured"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_7c
    const/4 v2, 0x0

    goto :goto_8e

    :cond_7e
    invoke-static {v8}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_7c

    :cond_82
    invoke-static {v8}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_7c

    :cond_86
    invoke-static {v8}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_7c

    :cond_8a
    invoke-static {v8}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_7c

    :goto_8e
    return-object v2

    :pswitch_8f
    new-instance v0, Ld4/n;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld4/n;-><init>(Ljava/util/concurrent/Executor;I)V

    return-object v0

    :pswitch_data_9a
    .packed-switch 0xf
        :pswitch_8f
    .end packed-switch
.end method

.method public h()V
    .registers 3

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v1, "ProfileInstaller"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public i(ILjava/lang/Object;)V
    .registers 6

    packed-switch p1, :pswitch_data_3a

    :pswitch_3
    const-string v0, ""

    goto :goto_23

    :pswitch_6
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_9
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_c
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_23

    :pswitch_f
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_23

    :pswitch_12
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_23

    :pswitch_15
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_23

    :pswitch_18
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_23

    :pswitch_1b
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_23

    :pswitch_1e
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_23

    :pswitch_21
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_23
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_33

    const/4 v1, 0x7

    if-eq p1, v1, :cond_33

    const/16 v1, 0x8

    if-eq p1, v1, :cond_33

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_33
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_3
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    const-string v0, "ig_refresh_token"

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    const-string v0, "refresh_access_token"

    return-object v0
.end method

.method public n(Lj/m;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public o(JLjava/lang/String;)V
    .registers 4

    return-void
.end method

.method public p(Lb9/d;)V
    .registers 11

    iget v0, p0, Lu7/d;->a:I

    packed-switch v0, :pswitch_data_188

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_a
    invoke-virtual {p1}, Lb9/d;->b()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-virtual {p1}, Lb9/d;->a()C

    move-result v1

    iget v2, p1, Lb9/d;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p1, Lb9/d;->d:I

    invoke-virtual {p0, v1, v0}, Lu7/d;->t(CLjava/lang/StringBuilder;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v4, 0x3

    div-int/2addr v2, v4

    shl-int/2addr v2, v3

    iget-object v5, p1, Lb9/d;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {p1, v5}, Lb9/d;->c(I)V

    iget-object v2, p1, Lb9/d;->f:Lb9/f;

    iget v2, v2, Lb9/f;->b:I

    sub-int/2addr v2, v5

    invoke-virtual {p1}, Lb9/d;->b()Z

    move-result v5

    if-nez v5, :cond_8a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    rem-int/2addr v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne v6, v8, :cond_64

    if-lt v2, v8, :cond_4c

    if-le v2, v8, :cond_64

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int v1, v6, v1

    invoke-virtual {v0, v1, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v1, p1, Lb9/d;->d:I

    sub-int/2addr v1, v3

    iput v1, p1, Lb9/d;->d:I

    invoke-virtual {p1}, Lb9/d;->a()C

    move-result v1

    invoke-virtual {p0, v1, v5}, Lu7/d;->t(CLjava/lang/StringBuilder;)I

    move-result v1

    iput-object v7, p1, Lb9/d;->f:Lb9/f;

    :cond_64
    :goto_64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    rem-int/2addr v6, v4

    if-ne v6, v3, :cond_a6

    if-gt v1, v4, :cond_6f

    if-ne v2, v3, :cond_71

    :cond_6f
    if-le v1, v4, :cond_a6

    :cond_71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int v1, v6, v1

    invoke-virtual {v0, v1, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v1, p1, Lb9/d;->d:I

    sub-int/2addr v1, v3

    iput v1, p1, Lb9/d;->d:I

    invoke-virtual {p1}, Lb9/d;->a()C

    move-result v1

    invoke-virtual {p0, v1, v5}, Lu7/d;->t(CLjava/lang/StringBuilder;)I

    move-result v1

    iput-object v7, p1, Lb9/d;->f:Lb9/f;

    goto :goto_64

    :cond_8a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    rem-int/2addr v1, v4

    if-nez v1, :cond_a

    iget-object v1, p1, Lb9/d;->a:Ljava/lang/String;

    iget v2, p1, Lb9/d;->d:I

    invoke-virtual {p0}, Lu7/d;->w()I

    move-result v3

    invoke-static {v1, v2, v3}, Lg3/a;->n(Ljava/lang/CharSequence;II)I

    move-result v1

    invoke-virtual {p0}, Lu7/d;->w()I

    move-result v2

    if-eq v1, v2, :cond_a

    const/4 v1, 0x0

    iput v1, p1, Lb9/d;->e:I

    :cond_a6
    invoke-virtual {p0, p1, v0}, Lu7/d;->A(Lb9/d;Ljava/lang/StringBuilder;)V

    return-void

    :pswitch_aa
    iget-object v0, p1, Lb9/d;->a:Ljava/lang/String;

    iget v1, p1, Lb9/d;->d:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_cd

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v5, v3

    :cond_ba
    :goto_ba
    invoke-static {v4}, Lg3/a;->k(C)Z

    move-result v6

    if-eqz v6, :cond_ce

    if-ge v1, v2, :cond_ce

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_ba

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_ba

    :cond_cd
    move v5, v3

    :cond_ce
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v5, v1, :cond_116

    iget v3, p1, Lb9/d;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget v4, p1, Lb9/d;->d:I

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v3}, Lg3/a;->k(C)Z

    move-result v2

    if-eqz v2, :cond_ff

    invoke-static {v0}, Lg3/a;->k(C)Z

    move-result v2

    if-eqz v2, :cond_ff

    add-int/lit8 v3, v3, -0x30

    mul-int/lit8 v3, v3, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v0, v3

    add-int/lit16 v0, v0, 0x82

    int-to-char v0, v0

    invoke-virtual {p1, v0}, Lb9/d;->d(C)V

    iget v0, p1, Lb9/d;->d:I

    add-int/2addr v0, v1

    iput v0, p1, Lb9/d;->d:I

    goto/16 :goto_186

    :cond_ff
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not digits: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_116
    invoke-virtual {p1}, Lb9/d;->a()C

    move-result v4

    iget v5, p1, Lb9/d;->d:I

    invoke-static {v0, v5, v3}, Lg3/a;->n(Ljava/lang/CharSequence;II)I

    move-result v0

    if-eqz v0, :cond_165

    if-eq v0, v2, :cond_15d

    if-eq v0, v1, :cond_155

    const/4 v1, 0x3

    if-eq v0, v1, :cond_14d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_145

    const/4 v1, 0x5

    if-ne v0, v1, :cond_137

    const/16 v0, 0xe7

    invoke-virtual {p1, v0}, Lb9/d;->d(C)V

    iput v1, p1, Lb9/d;->e:I

    goto :goto_186

    :cond_137
    const-string p1, "Illegal mode: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_186

    :cond_145
    const/16 v0, 0xf0

    invoke-virtual {p1, v0}, Lb9/d;->d(C)V

    iput v1, p1, Lb9/d;->e:I

    goto :goto_186

    :cond_14d
    const/16 v0, 0xee

    invoke-virtual {p1, v0}, Lb9/d;->d(C)V

    iput v1, p1, Lb9/d;->e:I

    goto :goto_186

    :cond_155
    const/16 v0, 0xef

    invoke-virtual {p1, v0}, Lb9/d;->d(C)V

    iput v1, p1, Lb9/d;->e:I

    goto :goto_186

    :cond_15d
    const/16 v0, 0xe6

    invoke-virtual {p1, v0}, Lb9/d;->d(C)V

    iput v2, p1, Lb9/d;->e:I

    goto :goto_186

    :cond_165
    invoke-static {v4}, Lg3/a;->l(C)Z

    move-result v0

    if-eqz v0, :cond_17c

    const/16 v0, 0xeb

    invoke-virtual {p1, v0}, Lb9/d;->d(C)V

    add-int/lit8 v4, v4, -0x7f

    int-to-char v0, v4

    invoke-virtual {p1, v0}, Lb9/d;->d(C)V

    iget v0, p1, Lb9/d;->d:I

    add-int/2addr v0, v2

    iput v0, p1, Lb9/d;->d:I

    goto :goto_186

    :cond_17c
    add-int/2addr v4, v2

    int-to-char v0, v4

    invoke-virtual {p1, v0}, Lb9/d;->d(C)V

    iget v0, p1, Lb9/d;->d:I

    add-int/2addr v0, v2

    iput v0, p1, Lb9/d;->d:I

    :goto_186
    return-void

    nop

    :pswitch_data_188
    .packed-switch 0x6
        :pswitch_aa
    .end packed-switch
.end method

.method public q(Landroid/os/Bundle;)V
    .registers 4

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    return-void
.end method

.method public r(Lk2/t;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got unexpected exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "q0"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public t(CLjava/lang/StringBuilder;)I
    .registers 7

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ne p1, v1, :cond_a

    const/4 p1, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_a
    const/16 v2, 0x30

    if-lt p1, v2, :cond_19

    const/16 v2, 0x39

    if-gt p1, v2, :cond_19

    add-int/lit8 p1, p1, -0x2c

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_19
    const/16 v2, 0x41

    if-lt p1, v2, :cond_28

    const/16 v2, 0x5a

    if-gt p1, v2, :cond_28

    add-int/lit8 p1, p1, -0x33

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_28
    const/4 v2, 0x2

    if-ge p1, v1, :cond_33

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_33
    const/16 v1, 0x21

    if-lt p1, v1, :cond_44

    const/16 v3, 0x2f

    if-gt p1, v3, :cond_44

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v1

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_44
    const/16 v1, 0x3a

    if-lt p1, v1, :cond_56

    const/16 v1, 0x40

    if-gt p1, v1, :cond_56

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x2b

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_56
    const/16 v1, 0x5b

    if-lt p1, v1, :cond_68

    const/16 v1, 0x5f

    if-gt p1, v1, :cond_68

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x45

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_68
    const/16 v0, 0x60

    if-lt p1, v0, :cond_79

    const/16 v1, 0x7f

    if-gt p1, v1, :cond_79

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v0

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_79
    const-string v0, "\u0001\u001e"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x80

    int-to-char p1, p1

    invoke-virtual {p0, p1, p2}, Lu7/d;->t(CLjava/lang/StringBuilder;)I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized u()Lk3/q;
    .registers 2

    monitor-enter p0

    :try_start_1
    sget-object v0, Lk3/q;->e:Lk3/q;

    if-nez v0, :cond_e

    invoke-static {}, Lu7/d;->v()Lk3/q;

    move-result-object v0

    sput-object v0, Lk3/q;->e:Lk3/q;

    goto :goto_e

    :catchall_c
    move-exception v0

    goto :goto_15

    :cond_e
    :goto_e
    sget-object v0, Lk3/q;->e:Lk3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_c

    monitor-exit p0

    return-object v0

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_c

    throw v0
.end method

.method public w()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized x()Lk3/q;
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, Lk3/q;->d:Lu7/d;

    invoke-virtual {v0}, Lu7/d;->u()Lk3/q;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    goto :goto_19

    :cond_15
    :try_start_15
    iget-object v0, v0, Lk3/a0;->f:Lk3/q;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_13

    monitor-exit p0

    return-object v0

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_13

    throw v0
.end method

.method public y()Lk2/i;
    .registers 4

    sget-object v0, Lk2/i;->g:Lk2/i;

    if-nez v0, :cond_29

    monitor-enter p0

    :try_start_5
    sget-object v0, Lk2/i;->g:Lk2/i;

    if-nez v0, :cond_25

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk2/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk2/c;-><init>(I)V

    new-instance v2, Lk2/i;

    invoke-direct {v2, v0, v1}, Lk2/i;-><init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Lk2/c;)V

    sput-object v2, Lk2/i;->g:Lk2/i;
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_23

    move-object v0, v2

    goto :goto_25

    :catchall_23
    move-exception v0

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit p0

    return-object v0

    :goto_27
    monitor-exit p0

    throw v0

    :cond_29
    return-object v0
.end method

.method public z(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .registers 4

    const/16 v0, 0x40

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p1
.end method
