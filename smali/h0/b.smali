.class public abstract Lh0/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lr/i;

.field public static final b:Lcom/google/firebase/crashlytics/internal/common/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lr/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr/i;-><init>(I)V

    sput-object v0, Lh0/b;->a:Lr/i;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/i;

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/i;-><init>(I)V

    sput-object v0, Lh0/b;->b:Lcom/google/firebase/crashlytics/internal/common/i;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)Lg/f;
    .registers 7

    const-string v0, "FontProvider.getFontFamilyResult"

    invoke-static {v0}, Ln2/b;->b(Ljava/lang/String;)V

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/c;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lh0/b;->b(Landroid/content/pm/PackageManager;Lh0/c;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;

    move-result-object v3

    if-nez v3, :cond_2e

    new-instance p0, Lg/f;

    invoke-direct {p0}, Lg/f;-><init>()V
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_43

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_2e
    :try_start_2e
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lh0/b;->c(Landroid/content/Context;Lh0/c;Ljava/lang/String;)[Lh0/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_3a
    new-instance p0, Lg/f;

    invoke-direct {p0, v0}, Lg/f;-><init>(Ljava/util/ArrayList;)V
    :try_end_3f
    .catchall {:try_start_2e .. :try_end_3f} :catchall_43

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_43
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static b(Landroid/content/pm/PackageManager;Lh0/c;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;
    .registers 12

    sget-object v0, Lh0/b;->b:Lcom/google/firebase/crashlytics/internal/common/i;

    sget-object v1, Lh0/b;->a:Lr/i;

    const-string v2, "Found content provider "

    const-string v3, "No package found for authority: "

    const-string v4, "FontProvider.getProvider"

    invoke-static {v4}, Ln2/b;->b(Ljava/lang/String;)V

    :try_start_d
    iget-object v4, p1, Lh0/c;->d:Ljava/util/List;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_d9

    iget-object v5, p1, Lh0/c;->a:Ljava/lang/String;

    iget-object p1, p1, Lh0/c;->b:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_17

    goto :goto_1b

    :cond_17
    :try_start_17
    invoke-static {p2, v6}, Ld0/b;->d(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v4

    :goto_1b
    new-instance p2, Lh0/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v5, p2, Lh0/a;->a:Ljava/lang/String;

    iput-object p1, p2, Lh0/a;->b:Ljava/lang/String;

    iput-object v4, p2, Lh0/a;->c:Ljava/util/List;

    invoke-virtual {v1, p2}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ProviderInfo;
    :try_end_2c
    .catchall {:try_start_17 .. :try_end_2c} :catchall_d9

    if-eqz v7, :cond_32

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v7

    :cond_32
    :try_start_32
    invoke-virtual {p0, v5, v6}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v7

    if-eqz v7, :cond_c7

    iget-object v3, v7, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ad

    iget-object p1, v7, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v2, 0x40

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    move v3, v6

    :goto_51
    if-ge v3, v2, :cond_5f

    aget-object v5, p0, v3

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_5f
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move p0, v6

    :goto_63
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge p0, v2, :cond_a8

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v3, v5, :cond_82

    goto :goto_9b

    :cond_82
    move v3, v6

    :goto_83
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_a1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v5, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_9e

    :goto_9b
    add-int/lit8 p0, p0, 0x1

    goto :goto_63

    :cond_9e
    add-int/lit8 v3, v3, 0x1

    goto :goto_83

    :cond_a1
    invoke-virtual {v1, p2, v7}, Lr/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a4
    .catchall {:try_start_32 .. :try_end_a4} :catchall_d9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v7

    :cond_a8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x0

    return-object p0

    :cond_ad
    :try_start_ad
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but package was not "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c7
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_d9
    .catchall {:try_start_ad .. :try_end_d9} :catchall_d9

    :catchall_d9
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static c(Landroid/content/Context;Lh0/c;Ljava/lang/String;)[Lh0/h;
    .registers 21

    move-object/from16 v0, p2

    const-string v1, "content"

    const-string v2, "FontProvider.query"

    invoke-static {v2}, Ln2/b;->b(Ljava/lang/String;)V

    :try_start_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v4
    :try_end_3e
    .catchall {:try_start_9 .. :try_end_3e} :catchall_121

    const/4 v3, 0x0

    :try_start_3f
    const-string v6, "_id"

    const-string v7, "file_id"

    const-string v8, "font_ttc_index"

    const-string v9, "font_variation_settings"

    const-string v10, "font_weight"

    const-string v11, "font_italic"

    const-string v12, "result_code"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "ContentQueryWrapper.query"

    invoke-static {v0}, Ln2/b;->b(Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_3f .. :try_end_56} :catchall_b6

    :try_start_56
    const-string v7, "query = ?"

    move-object/from16 v0, p1

    iget-object v0, v0, Lh0/c;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8
    :try_end_60
    .catchall {:try_start_56 .. :try_end_60} :catchall_111

    if-nez v4, :cond_63

    goto :goto_72

    :cond_63
    const/4 v10, 0x0

    const/4 v9, 0x0

    :try_start_65
    invoke-virtual/range {v4 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_69
    .catch Landroid/os/RemoteException; {:try_start_65 .. :try_end_69} :catch_6a
    .catchall {:try_start_65 .. :try_end_69} :catchall_111

    goto :goto_72

    :catch_6a
    move-exception v0

    :try_start_6b
    const-string v6, "FontsProvider"

    const-string v7, "Unable to query the content provider"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_72
    .catchall {:try_start_6b .. :try_end_72} :catchall_111

    :goto_72
    :try_start_72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v3, :cond_fa

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_fa

    const-string v2, "result_code"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "_id"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "file_id"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "font_ttc_index"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "font_weight"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "font_italic"

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    :goto_a6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_f9

    const/4 v12, -0x1

    if-eq v2, v12, :cond_b8

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move/from16 v17, v13

    goto :goto_ba

    :catchall_b6
    move-exception v0

    goto :goto_116

    :cond_b8
    const/16 v17, 0x0

    :goto_ba
    if-eq v9, v12, :cond_c2

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move v14, v13

    goto :goto_c3

    :cond_c2
    const/4 v14, 0x0

    :goto_c3
    if-ne v8, v12, :cond_d0

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v5, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v12

    :goto_cd
    move-object v13, v12

    const/4 v12, -0x1

    goto :goto_d9

    :cond_d0
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v1, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v12

    goto :goto_cd

    :goto_d9
    if-eq v10, v12, :cond_e0

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    goto :goto_e2

    :cond_e0
    const/16 v15, 0x190

    :goto_e2
    if-eq v11, v12, :cond_ee

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/4 v0, 0x1

    if-ne v12, v0, :cond_ee

    move/from16 v16, v0

    goto :goto_f0

    :cond_ee
    const/16 v16, 0x0

    :goto_f0
    new-instance v12, Lh0/h;

    invoke-direct/range {v12 .. v17}, Lh0/h;-><init>(Landroid/net/Uri;IIZI)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f8
    .catchall {:try_start_72 .. :try_end_f8} :catchall_b6

    goto :goto_a6

    :cond_f9
    move-object v2, v6

    :cond_fa
    if-eqz v3, :cond_ff

    :try_start_fc
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_ff
    if-eqz v4, :cond_104

    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V

    :cond_104
    const/4 v0, 0x0

    new-array v0, v0, [Lh0/h;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh0/h;
    :try_end_10d
    .catchall {:try_start_fc .. :try_end_10d} :catchall_121

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_111
    move-exception v0

    :try_start_112
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_116
    .catchall {:try_start_112 .. :try_end_116} :catchall_b6

    :goto_116
    if-eqz v3, :cond_11b

    :try_start_118
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_11b
    if-eqz v4, :cond_120

    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V

    :cond_120
    throw v0
    :try_end_121
    .catchall {:try_start_118 .. :try_end_121} :catchall_121

    :catchall_121
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
