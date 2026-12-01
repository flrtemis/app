.class public final Lcom/google/android/gms/internal/measurement/h6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/j;
.implements Lcom/google/android/gms/internal/measurement/l6;


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/q5;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/q5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q5;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/h6;->b:Lcom/google/android/gms/internal/measurement/q5;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    packed-switch p1, :pswitch_data_2a

    new-instance p1, Lcom/google/android/gms/internal/measurement/h6;

    sget-object v0, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/internal/measurement/l6;

    sget-object v1, Lcom/google/android/gms/internal/measurement/q5;->b:Lcom/google/android/gms/internal/measurement/q5;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/measurement/h6;->b:Lcom/google/android/gms/internal/measurement/q5;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/h6;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    return-void

    :pswitch_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_1f
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/i5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/measurement/i5;->a:Lcom/google/android/gms/internal/measurement/h6;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_16

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/measurement/l6;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/measurement/l6;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return v0
.end method

.method public b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/t6;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/measurement/l6;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/measurement/l6;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/measurement/l6;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object p1

    return-object p1

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No factory is available for message type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbb/m1;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/n4;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/n4;->a:Landroid/content/ContentResolver;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/n4;->b:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2

    const-string v1, "ConfigurationContentLdr"

    if-nez v2, :cond_18

    const-string v0, "Unable to acquire ContentProviderClient, using default values"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_18
    :try_start_18
    sget-object v4, Lcom/google/android/gms/internal/measurement/n4;->j:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_21} :catch_42
    .catchall {:try_start_18 .. :try_end_21} :catchall_40

    if-nez v3, :cond_31

    :try_start_23
    const-string v0, "ContentProvider query returned null cursor, using default values"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_2e

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    return-object v0

    :catchall_2e
    move-exception v0

    move-object v4, v0

    goto :goto_84

    :cond_31
    :try_start_31
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_2e

    :try_start_39
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_3c} :catch_42
    .catchall {:try_start_39 .. :try_end_3c} :catchall_40

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    return-object v0

    :catchall_40
    move-exception v0

    goto :goto_9a

    :catch_42
    move-exception v0

    goto :goto_8f

    :cond_44
    const/16 v4, 0x100

    if-gt v0, v4, :cond_4e

    :try_start_48
    new-instance v4, Lr/e;

    invoke-direct {v4, v0}, Lr/j;-><init>(I)V

    goto :goto_55

    :cond_4e
    new-instance v4, Ljava/util/HashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v5}, Ljava/util/HashMap;-><init>(IF)V

    :goto_55
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_69

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :cond_69
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_7d

    const-string v0, "Cursor read incomplete (ContentProvider dead?), using default values"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_76
    .catchall {:try_start_48 .. :try_end_76} :catchall_2e

    :try_start_76
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_79
    .catch Landroid/os/RemoteException; {:try_start_76 .. :try_end_79} :catch_42
    .catchall {:try_start_76 .. :try_end_79} :catchall_40

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    return-object v0

    :cond_7d
    :try_start_7d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_80
    .catch Landroid/os/RemoteException; {:try_start_7d .. :try_end_80} :catch_42
    .catchall {:try_start_7d .. :try_end_80} :catchall_40

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    return-object v4

    :goto_84
    if-eqz v3, :cond_8e

    :try_start_86
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_8a

    goto :goto_8e

    :catchall_8a
    move-exception v0

    :try_start_8b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8e
    :goto_8e
    throw v4
    :try_end_8f
    .catch Landroid/os/RemoteException; {:try_start_8b .. :try_end_8f} :catch_42
    .catchall {:try_start_8b .. :try_end_8f} :catchall_40

    :goto_8f
    :try_start_8f
    const-string v3, "ContentProvider query failed, using default values"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_96
    .catchall {:try_start_8f .. :try_end_96} :catchall_40

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    return-object v0

    :goto_9a
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    throw v0
.end method

.method public d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;)V
    .registers 5

    check-cast p2, Lcom/google/android/gms/internal/measurement/a5;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/a5;->b(Lcom/google/android/gms/internal/measurement/u6;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/i5;->m(I)V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/i5;->a:Lcom/google/android/gms/internal/measurement/h6;

    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/u6;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/h6;)V

    return-void
.end method

.method public e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;)V
    .registers 6

    check-cast p2, Lcom/google/android/gms/internal/measurement/a5;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->c(II)V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/i5;->a:Lcom/google/android/gms/internal/measurement/h6;

    invoke-interface {p3, p2, v1}, Lcom/google/android/gms/internal/measurement/u6;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/h6;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i5;->c(II)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 19

    sget-object v0, Lcom/google/android/gms/internal/measurement/u4;->g:Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Le5/f;->b:Lz5/c;

    if-nez v2, :cond_192

    const-class v3, Le5/f;

    monitor-enter v3

    :try_start_f
    sget-object v2, Le5/f;->b:Lz5/c;

    if-nez v2, :cond_18e

    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->TAGS:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/measurement/t4;->a:Lr/e;

    const-string v5, "eng"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    const-string v5, "userdebug"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_2d

    :catchall_2a
    move-exception v0

    goto/16 :goto_190

    :cond_2d
    :goto_2d
    const-string v2, "dev-keys"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43

    const-string v2, "test-keys"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_43

    :cond_3e
    sget-object v0, Lz5/a;->a:Lz5/a;

    move-object v2, v0

    goto/16 :goto_187

    :cond_43
    :goto_43
    invoke-virtual {v0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    :cond_4d
    move-object v2, v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4
    :try_end_52
    .catchall {:try_start_f .. :try_end_52} :catchall_2a

    :try_start_52
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_72

    const/4 v5, 0x0

    :try_start_56
    new-instance v0, Ljava/io/File;

    const-string v6, "phenotype_hermetic"

    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v6

    const-string v7, "overrides.txt"

    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_63
    .catch Ljava/lang/RuntimeException; {:try_start_56 .. :try_end_63} :catch_75
    .catchall {:try_start_56 .. :try_end_63} :catchall_72

    :try_start_63
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6f

    new-instance v6, Lz5/e;

    invoke-direct {v6, v0}, Lz5/e;-><init>(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_6f
    sget-object v6, Lz5/a;->a:Lz5/a;

    goto :goto_7f

    :catchall_72
    move-exception v0

    goto/16 :goto_18a

    :catch_75
    move-exception v0

    const-string v6, "HermeticFileOverrides"

    const-string v7, "no data dir"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v6, Lz5/a;->a:Lz5/a;

    :goto_7f
    invoke-virtual {v6}, Lz5/c;->b()Z

    move-result v0

    if-eqz v0, :cond_182

    invoke-virtual {v6}, Lz5/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v6, "Parsed "

    const-string v7, " for Android package "

    const-string v8, "Invalid: "
    :try_end_91
    .catchall {:try_start_63 .. :try_end_91} :catchall_72

    :try_start_91
    new-instance v9, Ljava/io/BufferedReader;

    new-instance v10, Ljava/io/InputStreamReader;

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a0
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_a0} :catch_171
    .catchall {:try_start_91 .. :try_end_a0} :catchall_72

    :try_start_a0
    new-instance v10, Lr/j;

    invoke-direct {v10, v5}, Lr/j;-><init>(I)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    :goto_aa
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_130

    const-string v13, " "

    const/4 v14, 0x3

    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    array-length v15, v13

    if-eq v15, v14, :cond_d9

    const-string v13, "HermeticFileOverrides"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, 0x9

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_aa

    :catchall_d5
    move-exception v0

    move-object v2, v0

    goto/16 :goto_173

    :cond_d9
    aget-object v12, v13, v5

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    aget-object v12, v13, v12

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x2

    aget-object v15, v13, v16

    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_114

    aget-object v13, v13, v16

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v13}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v17, v0

    const/16 v0, 0x400

    if-lt v5, v0, :cond_10f

    if-ne v13, v15, :cond_112

    :cond_10f
    invoke-virtual {v11, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_112
    move-object v15, v13

    goto :goto_116

    :cond_114
    move-object/from16 v17, v0

    :goto_116
    invoke-virtual {v10, v14}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/j;

    if-nez v0, :cond_128

    new-instance v0, Lr/j;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lr/j;-><init>(I)V

    invoke-virtual {v10, v14, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_129

    :cond_128
    const/4 v5, 0x0

    :goto_129
    invoke-virtual {v0, v12, v15}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    goto/16 :goto_aa

    :cond_130
    move-object/from16 v17, v0

    const-string v0, "HermeticFileOverrides"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1c

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v8, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/gms/internal/measurement/o4;

    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/measurement/o4;-><init>(Lr/j;)V
    :try_end_168
    .catchall {:try_start_a0 .. :try_end_168} :catchall_d5

    :try_start_168
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_16b
    .catch Ljava/io/IOException; {:try_start_168 .. :try_end_16b} :catch_171
    .catchall {:try_start_168 .. :try_end_16b} :catchall_72

    :try_start_16b
    new-instance v2, Lz5/e;

    invoke-direct {v2, v0}, Lz5/e;-><init>(Ljava/lang/Object;)V
    :try_end_170
    .catchall {:try_start_16b .. :try_end_170} :catchall_72

    goto :goto_184

    :catch_171
    move-exception v0

    goto :goto_17c

    :goto_173
    :try_start_173
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_176
    .catchall {:try_start_173 .. :try_end_176} :catchall_177

    goto :goto_17b

    :catchall_177
    move-exception v0

    :try_start_178
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17b
    throw v2
    :try_end_17c
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_17c} :catch_171
    .catchall {:try_start_178 .. :try_end_17c} :catchall_72

    :goto_17c
    :try_start_17c
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_182
    sget-object v2, Lz5/a;->a:Lz5/a;
    :try_end_184
    .catchall {:try_start_17c .. :try_end_184} :catchall_72

    :goto_184
    :try_start_184
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_187
    sput-object v2, Le5/f;->b:Lz5/c;

    goto :goto_18e

    :goto_18a
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_18e
    :goto_18e
    monitor-exit v3

    return-object v2

    :goto_190
    monitor-exit v3
    :try_end_191
    .catchall {:try_start_184 .. :try_end_191} :catchall_2a

    throw v0

    :cond_192
    return-object v2
.end method
