.class public final Ls4/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/play/core/review/ReviewManager;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x9

    iput v0, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x6

    iput v0, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    iput-object v0, p0, Ls4/l;->c:Ljava/lang/Object;

    const-string v0, "com.google.android.gms.appid"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ls4/l;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    const-string v2, "com.google.android.gms.appid-no-backup"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_28

    goto :goto_72

    :cond_28
    :try_start_28
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_72

    monitor-enter p0
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2f} :catch_45

    :try_start_2f
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_47

    :try_start_37
    monitor-exit p0

    if-nez p1, :cond_72

    const-string p1, "FirebaseInstanceId"

    const-string v0, "App restored, clearing state"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ls4/l;->d()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_44} :catch_45

    goto :goto_72

    :catch_45
    move-exception p1

    goto :goto_4a

    :catchall_47
    move-exception p1

    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    :try_start_49
    throw p1
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4a} :catch_45

    :goto_4a
    const-string v0, "FirebaseInstanceId"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error creating file in no backup dir: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6d

    :cond_68
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_6d
    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_72
    :goto_72
    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Ls4/l;->b:Ljava/lang/Object;

    iput-object v2, p0, Ls4/l;->c:Ljava/lang/Object;

    goto :goto_2e

    :cond_1d
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v0, Ls4/f;

    invoke-direct {v0, p1}, Ls4/f;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Ls4/l;->c:Ljava/lang/Object;

    iput-object v2, p0, Ls4/l;->b:Ljava/lang/Object;

    :goto_2e
    return-void

    :cond_2f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerIpcClient"

    const-string v1, "Invalid interface descriptor: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lcom/google/android/gms/common/GoogleApiAvailability;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Ls4/l;->b:Ljava/lang/Object;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ls4/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lv7/g;)V
    .registers 4

    const/16 v0, 0x8

    iput v0, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls4/l;->c:Ljava/lang/Object;

    new-instance p2, Lx6/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lx6/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Lm5/b;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ls4/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/l;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ls4/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le5/f;Ln5/d0;)V
    .registers 4

    const/4 p3, 0x1

    iput p3, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls4/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu/d;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv7/f;Landroid/util/Pair;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls4/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw5/e;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ls4/l;->c:Ljava/lang/Object;

    iput-object p1, p0, Ls4/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz8/a;)V
    .registers 5

    const/16 v0, 0xa

    iput v0, p0, Ls4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/l;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls4/l;->c:Ljava/lang/Object;

    new-instance v1, Lz8/b;

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lz8/b;-><init>(Lz8/a;[I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x6

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "|S|cre"

    invoke-static {v1, p0, v0}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "|T|"

    const-string v1, "|"

    invoke-static {v3, p0, v0, p1, v1}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "="

    invoke-static {p2, v0, v2, p1}, Lads_mobile_sdk/vr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ls4/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized d()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ls4/l;->c:Ljava/lang/Object;

    check-cast v0, Lr/e;

    invoke-virtual {v0}, Lr/j;->clear()V

    iget-object v0, p0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_19

    monitor-exit p0

    return-void

    :catchall_19
    move-exception v0

    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v0
.end method

.method public e(I[I)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v3, Lz8/a;

    if-eqz v1, :cond_1de

    array-length v4, v2

    sub-int/2addr v4, v1

    if-lez v4, :cond_1d8

    iget-object v5, v0, Ls4/l;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "GenericGFPolys do not have same GenericGF field"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lt v1, v6, :cond_ac

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz8/b;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_2d
    if-gt v10, v1, :cond_ac

    add-int/lit8 v11, v10, -0x1

    iget v12, v3, Lz8/a;->f:I

    add-int/2addr v11, v12

    iget-object v12, v3, Lz8/a;->a:[I

    aget v11, v12, v11

    filled-new-array {v8, v11}, [I

    move-result-object v11

    aget v12, v11, v9

    if-nez v12, :cond_5a

    move v12, v8

    :goto_41
    const/4 v13, 0x2

    if-ge v12, v13, :cond_4b

    aget v14, v11, v12

    if-nez v14, :cond_4b

    add-int/lit8 v12, v12, 0x1

    goto :goto_41

    :cond_4b
    if-ne v12, v13, :cond_52

    filled-new-array {v9}, [I

    move-result-object v11

    goto :goto_5a

    :cond_52
    rsub-int/lit8 v13, v12, 0x2

    new-array v14, v13, [I

    invoke-static {v11, v12, v14, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v11, v14

    :cond_5a
    :goto_5a
    iget-object v12, v6, Lz8/b;->a:Lz8/a;

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a8

    iget-object v6, v6, Lz8/b;->b:[I

    aget v13, v6, v9

    if-nez v13, :cond_69

    goto :goto_6d

    :cond_69
    aget v13, v11, v9

    if-nez v13, :cond_70

    :goto_6d
    iget-object v6, v12, Lz8/a;->c:Lz8/b;

    goto :goto_9e

    :cond_70
    array-length v13, v6

    array-length v14, v11

    add-int v15, v13, v14

    sub-int/2addr v15, v8

    new-array v15, v15, [I

    move v8, v9

    :goto_78
    if-ge v8, v13, :cond_98

    aget v9, v6, v8

    const/4 v0, 0x0

    :goto_7d
    if-ge v0, v14, :cond_92

    add-int v18, v8, v0

    aget v19, v15, v18

    move/from16 v20, v0

    aget v0, v11, v20

    invoke-virtual {v12, v9, v0}, Lz8/a;->a(II)I

    move-result v0

    xor-int v0, v19, v0

    aput v0, v15, v18

    add-int/lit8 v0, v20, 0x1

    goto :goto_7d

    :cond_92
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    const/4 v9, 0x0

    goto :goto_78

    :cond_98
    new-instance v0, Lz8/b;

    invoke-direct {v0, v12, v15}, Lz8/b;-><init>(Lz8/a;[I)V

    move-object v6, v0

    :goto_9e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_2d

    :cond_a8
    invoke-static {v7}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_ac
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz8/b;

    new-array v5, v4, [I

    const/4 v6, 0x0

    invoke-static {v2, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v4, :cond_1d4

    const/4 v8, 0x1

    if-le v4, v8, :cond_dc

    aget v8, v5, v6

    if-nez v8, :cond_dc

    const/4 v6, 0x1

    :goto_c2
    if-ge v6, v4, :cond_cb

    aget v8, v5, v6

    if-nez v8, :cond_cb

    add-int/lit8 v6, v6, 0x1

    goto :goto_c2

    :cond_cb
    if-ne v6, v4, :cond_d3

    const/4 v8, 0x0

    filled-new-array {v8}, [I

    move-result-object v5

    goto :goto_dc

    :cond_d3
    const/4 v8, 0x0

    sub-int v9, v4, v6

    new-array v10, v9, [I

    invoke-static {v5, v6, v10, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v10

    :cond_dc
    :goto_dc
    if-ltz v1, :cond_1d0

    array-length v6, v5

    add-int v8, v6, v1

    new-array v8, v8, [I

    const/4 v9, 0x0

    :goto_e4
    if-ge v9, v6, :cond_f2

    aget v10, v5, v9

    const/4 v11, 0x1

    invoke-virtual {v3, v10, v11}, Lz8/a;->a(II)I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_e4

    :cond_f2
    new-instance v5, Lz8/b;

    invoke-direct {v5, v3, v8}, Lz8/b;-><init>(Lz8/a;[I)V

    iget-object v6, v0, Lz8/b;->a:Lz8/a;

    iget-object v8, v0, Lz8/b;->b:[I

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v3, Lz8/a;->c:Lz8/b;

    if-eqz v6, :cond_1cc

    const/16 v17, 0x0

    aget v6, v8, v17

    if-eqz v6, :cond_1c6

    invoke-virtual {v0}, Lz8/b;->b()I

    move-result v6

    array-length v7, v8

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v6

    aget v6, v8, v7

    if-eqz v6, :cond_1c0

    iget-object v7, v3, Lz8/a;->a:[I

    iget v10, v3, Lz8/a;->d:I

    iget-object v11, v3, Lz8/a;->b:[I

    aget v6, v11, v6

    sub-int/2addr v10, v6

    add-int/lit8 v10, v10, -0x1

    aget v6, v7, v10

    move-object v7, v9

    :goto_125
    iget-object v10, v5, Lz8/b;->b:[I

    invoke-virtual {v5}, Lz8/b;->b()I

    move-result v11

    invoke-virtual {v0}, Lz8/b;->b()I

    move-result v12

    if-lt v11, v12, :cond_1a2

    const/16 v17, 0x0

    aget v11, v10, v17

    if-nez v11, :cond_139

    goto/16 :goto_1a2

    :cond_139
    invoke-virtual {v5}, Lz8/b;->b()I

    move-result v11

    invoke-virtual {v0}, Lz8/b;->b()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v5}, Lz8/b;->b()I

    move-result v12

    array-length v13, v10

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    sub-int/2addr v13, v12

    aget v10, v10, v13

    invoke-virtual {v3, v10, v6}, Lz8/a;->a(II)I

    move-result v10

    iget-object v12, v0, Lz8/b;->a:Lz8/a;

    if-ltz v11, :cond_19e

    if-nez v10, :cond_15d

    iget-object v12, v12, Lz8/a;->c:Lz8/b;

    move-object/from16 v18, v0

    goto :goto_17c

    :cond_15d
    array-length v13, v8

    add-int v14, v13, v11

    new-array v14, v14, [I

    const/4 v15, 0x0

    :goto_163
    if-ge v15, v13, :cond_174

    move-object/from16 v18, v0

    aget v0, v8, v15

    invoke-virtual {v12, v0, v10}, Lz8/a;->a(II)I

    move-result v0

    aput v0, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v18

    goto :goto_163

    :cond_174
    move-object/from16 v18, v0

    new-instance v0, Lz8/b;

    invoke-direct {v0, v12, v14}, Lz8/b;-><init>(Lz8/a;[I)V

    move-object v12, v0

    :goto_17c
    if-ltz v11, :cond_19a

    if-nez v10, :cond_182

    move-object v10, v9

    goto :goto_18f

    :cond_182
    add-int/lit8 v11, v11, 0x1

    new-array v0, v11, [I

    const/16 v17, 0x0

    aput v10, v0, v17

    new-instance v10, Lz8/b;

    invoke-direct {v10, v3, v0}, Lz8/b;-><init>(Lz8/a;[I)V

    :goto_18f
    invoke-virtual {v7, v10}, Lz8/b;->a(Lz8/b;)Lz8/b;

    move-result-object v7

    invoke-virtual {v5, v12}, Lz8/b;->a(Lz8/b;)Lz8/b;

    move-result-object v5

    move-object/from16 v0, v18

    goto :goto_125

    :cond_19a
    invoke-static {}, Lh6/p;->c()V

    return-void

    :cond_19e
    invoke-static {}, Lh6/p;->c()V

    return-void

    :cond_1a2
    :goto_1a2
    filled-new-array {v7, v5}, [Lz8/b;

    move-result-object v0

    const/16 v16, 0x1

    aget-object v0, v0, v16

    iget-object v0, v0, Lz8/b;->b:[I

    array-length v3, v0

    sub-int/2addr v1, v3

    const/4 v6, 0x0

    :goto_1af
    if-ge v6, v1, :cond_1b9

    add-int v3, v4, v6

    const/4 v8, 0x0

    aput v8, v2, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1af

    :cond_1b9
    const/4 v8, 0x0

    add-int/2addr v4, v1

    array-length v1, v0

    invoke-static {v0, v8, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_1c0
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_1c6
    const-string v0, "Divide by 0"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_1cc
    invoke-static {v7}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_1d0
    invoke-static {}, Lh6/p;->c()V

    return-void

    :cond_1d4
    invoke-static {}, Lh6/p;->c()V

    return-void

    :cond_1d8
    const-string v0, "No data bytes provided"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_1de
    const-string v0, "No error correction bytes"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public f(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .registers 12

    new-instance v0, Lz/n;

    invoke-direct {v0}, Lz/n;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_21e

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_21a

    if-nez v5, :cond_1b

    goto/16 :goto_21a

    :cond_1b
    const-string v6, "id"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21a

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_45

    const/16 v1, 0x2f

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_46

    :cond_45
    move v1, v3

    :goto_46
    if-ne v1, v3, :cond_5e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_57

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_5e

    :cond_57
    const-string v3, "ConstraintLayoutStates"

    const-string v5, "error in parsing id"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5e
    :goto_5e
    :try_start_5e
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v5, 0x0

    move-object v6, v5

    :goto_64
    if-eq v3, v4, :cond_212

    if-eqz v3, :cond_202

    const/4 v7, 0x2

    if-eq v3, v7, :cond_bb

    const/4 v7, 0x3

    if-eq v3, v7, :cond_70

    goto/16 :goto_205

    :cond_70
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_220

    goto/16 :goto_205

    :sswitch_83
    const-string v7, "constraintset"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    goto/16 :goto_212

    :catch_8d
    move-exception p1

    goto/16 :goto_20b

    :catch_90
    move-exception p1

    goto/16 :goto_20f

    :sswitch_93
    const-string v7, "constraintoverride"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    goto :goto_ad

    :sswitch_9c
    const-string v7, "constraint"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    goto :goto_ad

    :sswitch_a5
    const-string v7, "guideline"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    :goto_ad
    iget-object v3, v0, Lz/n;->c:Ljava/util/HashMap;

    iget v7, v6, Lz/i;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v5

    goto/16 :goto_205

    :cond_bb
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_c3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5e .. :try_end_c3} :catch_90
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_c3} :catch_8d

    const-string v8, "XML parser error must be within a Constraint "

    sparse-switch v7, :sswitch_data_232

    goto/16 :goto_205

    :sswitch_ca
    :try_start_ca
    const-string v7, "Constraint"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lz/n;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lz/i;

    move-result-object v6

    goto/16 :goto_205

    :sswitch_dc
    const-string v7, "CustomAttribute"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    goto :goto_103

    :sswitch_e5
    const-string v7, "Barrier"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lz/n;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lz/i;

    move-result-object v6

    iget-object v3, v6, Lz/i;->d:Lz/j;

    iput v4, v3, Lz/j;->h0:I

    goto/16 :goto_205

    :sswitch_fb
    const-string v7, "CustomMethod"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    :goto_103
    if-eqz v6, :cond_10c

    iget-object v3, v6, Lz/i;->f:Ljava/util/HashMap;

    invoke-static {p1, p2, v3}, Lz/b;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto/16 :goto_205

    :cond_10c
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_125
    const-string v7, "Guideline"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lz/n;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lz/i;

    move-result-object v6

    iget-object v3, v6, Lz/i;->d:Lz/j;

    iput-boolean v4, v3, Lz/j;->a:Z

    goto/16 :goto_205

    :sswitch_13b
    const-string v7, "Transform"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    if-eqz v6, :cond_150

    iget-object v3, v6, Lz/i;->e:Lz/m;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lz/m;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_205

    :cond_150
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_169
    const-string v7, "PropertySet"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    if-eqz v6, :cond_17e

    iget-object v3, v6, Lz/i;->b:Lz/l;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lz/l;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_205

    :cond_17e
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_197
    const-string v7, "ConstraintOverride"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v4}, Lz/n;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lz/i;

    move-result-object v6

    goto :goto_205

    :sswitch_1a8
    const-string v7, "Motion"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    if-eqz v6, :cond_1bc

    iget-object v3, v6, Lz/i;->c:Lz/k;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lz/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_205

    :cond_1bc
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_1d5
    const-string v7, "Layout"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    if-eqz v6, :cond_1e9

    iget-object v3, v6, Lz/i;->d:Lz/j;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lz/j;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_205

    :cond_1e9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_202
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_205
    :goto_205
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_209
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_ca .. :try_end_209} :catch_90
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_209} :catch_8d

    goto/16 :goto_64

    :goto_20b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_212

    :goto_20f
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_212
    :goto_212
    iget-object p1, p0, Ls4/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_21a
    :goto_21a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    :cond_21e
    return-void

    nop

    :sswitch_data_220
    .sparse-switch
        -0x7bb8f310 -> :sswitch_a5
        -0xb58ea23 -> :sswitch_9c
        0x196d04a9 -> :sswitch_93
        0x7feafd65 -> :sswitch_83
    .end sparse-switch

    :sswitch_data_232
    .sparse-switch
        -0x78c018b6 -> :sswitch_1d5
        -0x7648542a -> :sswitch_1a8
        -0x74f4db17 -> :sswitch_197
        -0x4bab3dd3 -> :sswitch_169
        -0x49cf74b4 -> :sswitch_13b
        -0x446d330 -> :sswitch_125
        0x15d883d2 -> :sswitch_fb
        0x4f5d3b97 -> :sswitch_e5
        0x6acd460b -> :sswitch_dc
        0x6b78f1fd -> :sswitch_ca
    .end sparse-switch
.end method

.method public declared-synchronized g(Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Ls4/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {p1}, Ls4/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_38

    :cond_26
    invoke-static {p1}, Ls4/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_45

    if-eqz v0, :cond_36

    :try_start_31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_35
    .catch Ljava/lang/NumberFormatException; {:try_start_31 .. :try_end_35} :catch_36
    .catchall {:try_start_31 .. :try_end_35} :catchall_45

    goto :goto_38

    :catch_36
    :cond_36
    const-wide/16 v0, 0x0

    :goto_38
    :try_start_38
    iget-object v2, p0, Ls4/l;->c:Ljava/lang/Object;

    check-cast v2, Lr/e;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_38 .. :try_end_43} :catchall_45

    monitor-exit p0

    return-void

    :catchall_45
    move-exception p1

    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p1
.end method

.method public h(Landroid/content/Context;Lu4/h;)I
    .registers 8

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lu4/e;->getMinApkVersion()I

    move-result p2

    iget-object v0, p0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_10
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_4a

    if-eq v2, v1, :cond_18

    return v2

    :cond_18
    iget-object v0, p0, Ls4/l;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/util/SparseIntArray;

    monitor-enter v2

    const/4 v0, 0x0

    move v3, v0

    :goto_20
    :try_start_20
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_38

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    if-le v4, p2, :cond_35

    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    if-nez v4, :cond_35

    goto :goto_39

    :catchall_33
    move-exception p1

    goto :goto_48

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_38
    move v0, v1

    :goto_39
    if-ne v0, v1, :cond_43

    iget-object v0, p0, Ls4/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result v0

    :cond_43
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v2

    return v0

    :goto_48
    monitor-exit v2
    :try_end_49
    .catchall {:try_start_20 .. :try_end_49} :catchall_33

    throw p1

    :catchall_4a
    move-exception p1

    :try_start_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    throw p1
.end method

.method public launchReviewFlow(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;
    .registers 6

    check-cast p2, Lw5/a;

    iget-boolean v0, p2, Lw5/a;->b:Z

    if-eqz v0, :cond_c

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "confirmation_intent"

    iget-object p2, p2, Lw5/a;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p2

    const-string v1, "window_flags"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lw5/b;

    iget-object v2, p0, Ls4/l;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-direct {v1, v2, p2}, Lw5/b;-><init>(Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string v2, "result_receiver"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public requestReviewFlow()Lcom/google/android/gms/tasks/Task;
    .registers 9

    iget-object v0, p0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v0, Lw5/e;

    sget-object v1, Lw5/e;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    iget-object v2, v0, Lw5/e;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "requestInAppReview (%s)"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lw5/e;->a:Lx5/g;

    const/4 v3, 0x0

    if-nez v2, :cond_37

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "PlayCore"

    const/4 v3, 0x6

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/v;->b:Ljava/lang/String;

    const-string v3, "Play Store app is either not installed or not the official version"

    invoke-static {v1, v3, v0}, Lcom/google/firebase/crashlytics/internal/common/v;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    new-instance v0, Lcom/google/android/play/core/review/ReviewException;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/play/core/review/ReviewException;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_37
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v2, v0, Lw5/e;->a:Lx5/g;

    new-instance v4, Lw5/c;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v1, v5}, Lw5/c;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    iget-object v0, v2, Lx5/g;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_47
    iget-object v5, v2, Lx5/g;->e:Ljava/util/HashSet;

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    new-instance v6, Lv7/f;

    invoke-direct {v6, v2, v1}, Lv7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    monitor-exit v0
    :try_end_59
    .catchall {:try_start_47 .. :try_end_59} :catchall_97

    iget-object v5, v2, Lx5/g;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5c
    iget-object v0, v2, Lx5/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_82

    iget-object v0, v2, Lx5/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "PlayCore"

    const/4 v7, 0x3

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_82

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/v;->b:Ljava/lang/String;

    const-string v7, "Already connected to the service."

    invoke-static {v0, v7, v3}, Lcom/google/firebase/crashlytics/internal/common/v;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_82

    :catchall_80
    move-exception v0

    goto :goto_95

    :cond_82
    :goto_82
    monitor-exit v5
    :try_end_83
    .catchall {:try_start_5c .. :try_end_83} :catchall_80

    new-instance v0, Lw5/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v4, v3}, Lw5/c;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lx5/g;->a()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :goto_95
    :try_start_95
    monitor-exit v5
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_80

    throw v0

    :catchall_97
    move-exception v1

    :try_start_98
    monitor-exit v0
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_97

    throw v1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v0, Lv7/f;

    iget-object v1, p0, Ls4/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    monitor-enter v0

    :try_start_9
    iget-object v2, v0, Lv7/f;->b:Ljava/lang/Object;

    check-cast v2, Lr/e;

    invoke-virtual {v2, v1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_12
    move-exception p1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Ls4/l;->a:I

    packed-switch v0, :pswitch_data_8e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ls4/l;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v2, :cond_43

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_40

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_43
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v0, Lu/e;

    const-string v1, "[ "

    if-eqz v0, :cond_75

    const/4 v0, 0x0

    :goto_56
    const/16 v2, 0x9

    if-ge v0, v2, :cond_75

    invoke-static {v1}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v2, Lu/e;

    iget-object v2, v2, Lu/e;->h:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    :cond_75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v1, Lu/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_8e
    .packed-switch 0x2
        :pswitch_4d
        :pswitch_a
    .end packed-switch
.end method
