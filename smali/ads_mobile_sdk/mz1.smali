.class public final Lads_mobile_sdk/mz1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final i:Lza/i;


# instance fields
.field public final a:Lads_mobile_sdk/an0;

.field public final b:Lads_mobile_sdk/ix1;

.field public final c:Lbb/e0;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/q4;

.field public final f:Lads_mobile_sdk/f0;

.field public final g:Lads_mobile_sdk/g83;

.field public final h:Lads_mobile_sdk/ks3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lza/i;

    const-string v1, "[^/\\\\\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$"

    invoke-direct {v0, v1}, Lza/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/mz1;->i:Lza/i;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/an0;Lads_mobile_sdk/ix1;Lbb/e0;Lbb/e0;Lads_mobile_sdk/q4;Lads_mobile_sdk/f0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/mz1;->a:Lads_mobile_sdk/an0;

    iput-object p2, p0, Lads_mobile_sdk/mz1;->b:Lads_mobile_sdk/ix1;

    iput-object p3, p0, Lads_mobile_sdk/mz1;->c:Lbb/e0;

    iput-object p4, p0, Lads_mobile_sdk/mz1;->d:Lbb/e0;

    iput-object p5, p0, Lads_mobile_sdk/mz1;->e:Lads_mobile_sdk/q4;

    iput-object p6, p0, Lads_mobile_sdk/mz1;->f:Lads_mobile_sdk/f0;

    iput-object p7, p0, Lads_mobile_sdk/mz1;->g:Lads_mobile_sdk/g83;

    iput-object p8, p0, Lads_mobile_sdk/mz1;->h:Lads_mobile_sdk/ks3;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/mz1;Ljava/io/ByteArrayInputStream;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lads_mobile_sdk/r31;)V
    .registers 23

    move-object/from16 v0, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "_display_name"

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "image/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mime_type"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "is_pending"

    const/4 v4, 0x1

    const/16 v5, 0x1e

    if-lt v2, v5, :cond_36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_36
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v6, v7, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_4c

    const-string v0, "Unable to store picture"

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    invoke-virtual {v1, v0, v2, v4}, Lads_mobile_sdk/mz1;->a(Ljava/lang/String;Lads_mobile_sdk/r31;Z)V

    return-void

    :cond_4c
    sget-object v8, Lads_mobile_sdk/v93;->d:Lads_mobile_sdk/v93;

    sget-object v9, Lads_mobile_sdk/w93;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    if-ge v2, v5, :cond_5f

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_60

    :cond_5f
    move-object v10, v7

    :goto_60
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v11

    const-string v12, "android.resource"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, -0x1

    const/4 v14, 0x0

    const-string v15, "w"

    if-eqz v12, :cond_77

    invoke-virtual {v9, v10, v15}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    :goto_74
    move-object v4, v0

    goto/16 :goto_190

    :cond_77
    const-string v12, "content"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v5, "Content resolver returned null value."

    if-eqz v12, :cond_17b

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v12, v11, v14}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v12

    move/from16 p3, v4

    const/16 v4, 0x40

    if-nez v12, :cond_b1

    invoke-virtual {v11, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    if-le v14, v13, :cond_a9

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v12, v11, v14}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v12

    goto :goto_aa

    :cond_a9
    const/4 v14, 0x0

    :goto_aa
    if-nez v12, :cond_b1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_16d

    :cond_b1
    iget-object v8, v8, Lads_mobile_sdk/v93;->b:La6/s;

    invoke-virtual {v8, v14}, La6/s;->o(I)La6/o;

    move-result-object v8

    :goto_b7
    invoke-virtual {v8}, La6/a;->hasNext()Z

    move-result v14

    const/16 v16, 0x3

    const/4 v13, 0x2

    if-eqz v14, :cond_f2

    invoke-virtual {v8}, La6/a;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lads_mobile_sdk/jt;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    const/4 v4, -0x1

    if-le v14, v4, :cond_de

    const-string v4, "android.permission.INTERACT_ACROSS_USERS"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/measurement/h4;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_de

    move/from16 v16, v13

    :cond_de
    add-int/lit8 v4, v16, -0x1

    move/from16 v14, p3

    if-eqz v4, :cond_ef

    if-eq v4, v14, :cond_ec

    move/from16 p3, v14

    const/16 v4, 0x40

    const/4 v13, -0x1

    goto :goto_b7

    :cond_ec
    move/from16 v16, v13

    goto :goto_f4

    :cond_ef
    move/from16 v16, v14

    goto :goto_f4

    :cond_f2
    move/from16 v14, p3

    :goto_f4
    add-int/lit8 v4, v16, -0x1

    if-eqz v4, :cond_16d

    if-eq v4, v14, :cond_165

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_165

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    invoke-virtual {v0, v10, v4, v8, v13}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    move-result v0

    if-nez v0, :cond_115

    goto :goto_16d

    :cond_115
    iget-boolean v0, v12, Landroid/content/pm/ProviderInfo;->exported:Z

    if-eqz v0, :cond_16d

    sget-object v0, Lads_mobile_sdk/w93;->b:[Ljava/lang/String;

    array-length v4, v0

    const/4 v14, 0x0

    :goto_11d
    if-ge v14, v4, :cond_12b

    aget-object v8, v0, v14

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_128

    goto :goto_16d

    :cond_128
    add-int/lit8 v14, v14, 0x1

    goto :goto_11d

    :cond_12b
    sget-object v0, Lads_mobile_sdk/w93;->c:[Ljava/lang/String;

    array-length v4, v0

    const/4 v14, 0x0

    :goto_12f
    if-ge v14, v4, :cond_13d

    aget-object v8, v0, v14

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13a

    goto :goto_16d

    :cond_13a
    add-int/lit8 v14, v14, 0x1

    goto :goto_12f

    :cond_13d
    sget-object v0, Lads_mobile_sdk/w93;->a:[Ljava/lang/String;

    const/4 v14, 0x0

    :goto_140
    const/4 v4, 0x7

    if-ge v14, v4, :cond_16d

    aget-object v4, v0, v14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v11, 0x1

    sub-int/2addr v8, v11

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    iget-object v13, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v11, 0x2e

    if-ne v8, v11, :cond_15c

    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_165

    goto :goto_162

    :cond_15c
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_165

    :goto_162
    add-int/lit8 v14, v14, 0x1

    goto :goto_140

    :cond_165
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "Can\'t open content uri."

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16d
    :goto_16d
    invoke-virtual {v9, v10, v15}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_175

    goto/16 :goto_74

    :cond_175
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v5}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17b
    const-string v4, "file"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_201

    invoke-virtual {v9, v10, v15}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    if-eqz v4, :cond_1fb

    :try_start_189
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    invoke-static {v0, v5, v10, v8}, Lads_mobile_sdk/w93;->a(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;Lads_mobile_sdk/v93;)V
    :try_end_190
    .catch Ljava/io/FileNotFoundException; {:try_start_189 .. :try_end_190} :catch_1dc
    .catch Ljava/io/IOException; {:try_start_189 .. :try_end_190} :catch_1da

    :goto_190
    const/4 v0, 0x0

    if-eqz v4, :cond_1ad

    :try_start_193
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->createOutputStream()Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_197
    .catch Ljava/io/IOException; {:try_start_193 .. :try_end_197} :catch_199

    move-object v5, v4

    goto :goto_1ae

    :catch_199
    move-exception v0

    new-instance v1, Ljava/io/FileNotFoundException;

    const-string v2, "Unable to create stream"

    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :try_start_1a4
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1a7
    .catch Ljava/io/IOException; {:try_start_1a4 .. :try_end_1a7} :catch_1a8

    goto :goto_1ac

    :catch_1a8
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1ac
    throw v1

    :cond_1ad
    move-object v5, v0

    :goto_1ae
    sget v4, Lb6/g;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x2000

    new-array v8, v4, [B

    move-object/from16 v9, p1

    :goto_1b9
    invoke-virtual {v9, v8}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v10, -0x1

    if-ne v4, v10, :cond_1d3

    const/16 v11, 0x1e

    if-lt v2, v11, :cond_1d2

    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v7, v1, v0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1d2
    return-void

    :cond_1d3
    const/16 v11, 0x1e

    const/4 v14, 0x0

    invoke-virtual {v5, v8, v14, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1b9

    :catch_1da
    move-exception v0

    goto :goto_1df

    :catch_1dc
    move-exception v0

    move-object v1, v0

    goto :goto_1f2

    :goto_1df
    new-instance v1, Ljava/io/FileNotFoundException;

    const-string v2, "Validation failed."

    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :try_start_1e9
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1ec
    .catch Ljava/io/IOException; {:try_start_1e9 .. :try_end_1ec} :catch_1ed

    goto :goto_1f1

    :catch_1ed
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f1
    throw v1

    :goto_1f2
    :try_start_1f2
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1f5
    .catch Ljava/io/IOException; {:try_start_1f2 .. :try_end_1f5} :catch_1f6

    goto :goto_1fa

    :catch_1f6
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1fa
    throw v1

    :cond_1fb
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v5}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_201
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "Unsupported scheme"

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lads_mobile_sdk/r31;Z)V
    .registers 11

    const-string v0, "Store picture error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    if-eqz p3, :cond_10

    const/4 p3, 0x6

    invoke-static {p3, p1, v5}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v1, Lads_mobile_sdk/a3;

    const/16 v6, 0x12

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lga/e;I)V

    const/4 p1, 0x3

    iget-object p2, v2, Lads_mobile_sdk/mz1;->c:Lbb/e0;

    invoke-static {p2, v5, v1, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method
