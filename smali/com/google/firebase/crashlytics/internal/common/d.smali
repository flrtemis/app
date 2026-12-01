.class public final Lcom/google/firebase/crashlytics/internal/common/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V
    .registers 5

    iput p4, p0, Lcom/google/firebase/crashlytics/internal/common/d;->a:I

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/d;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lg7/h0;
    .registers 8

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/d;->a:I

    packed-switch v0, :pswitch_data_b8

    const/16 v0, 0x2000

    new-array v0, v0, [B

    const/4 v1, 0x0

    :try_start_a
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/d;->b()Ljava/io/InputStream;

    move-result-object v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_e} :catch_25

    :try_start_e
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_27

    :try_start_13
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    if-nez v2, :cond_2b

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_29

    :try_start_1d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_27

    if-eqz v2, :cond_25

    :try_start_22
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_25

    :catch_25
    :cond_25
    move-object v0, v1

    goto :goto_66

    :catchall_27
    move-exception v0

    goto :goto_5b

    :catchall_29
    move-exception v0

    goto :goto_52

    :cond_2b
    :goto_2b
    :try_start_2b
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_38

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6, v5}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    goto :goto_2b

    :catchall_36
    move-exception v0

    goto :goto_49

    :cond_38
    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->finish()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_2b .. :try_end_3f} :catchall_36

    :try_start_3f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_29

    :try_start_42
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_27

    :try_start_45
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_25

    goto :goto_66

    :goto_49
    :try_start_49
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_51

    :catchall_4d
    move-exception v4

    :try_start_4e
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_51
    throw v0
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_29

    :goto_52
    :try_start_52
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_5a

    :catchall_56
    move-exception v3

    :try_start_57
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5a
    throw v0
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_27

    :goto_5b
    if-eqz v2, :cond_65

    :try_start_5d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_61

    goto :goto_65

    :catchall_61
    move-exception v2

    :try_start_62
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_65
    :goto_65
    throw v0
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_66} :catch_25

    :goto_66
    if-eqz v0, :cond_6f

    new-instance v1, Lg7/h0;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/d;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lg7/h0;-><init>(Ljava/lang/String;[B)V

    :cond_6f
    return-object v1

    :pswitch_70
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/d;->d:Ljava/io/Serializable;

    check-cast v0, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_ab

    array-length v2, v0

    if-nez v2, :cond_7b

    goto :goto_ab

    :cond_7b
    :try_start_7b
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_80} :catch_ab

    :try_start_80
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_85
    .catchall {:try_start_80 .. :try_end_85} :catchall_96

    :try_start_85
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->finish()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_8f
    .catchall {:try_start_85 .. :try_end_8f} :catchall_98

    :try_start_8f
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_96

    :try_start_92
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_95} :catch_ab

    goto :goto_ac

    :catchall_96
    move-exception v0

    goto :goto_a2

    :catchall_98
    move-exception v0

    :try_start_99
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9d

    goto :goto_a1

    :catchall_9d
    move-exception v3

    :try_start_9e
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a1
    throw v0
    :try_end_a2
    .catchall {:try_start_9e .. :try_end_a2} :catchall_96

    :goto_a2
    :try_start_a2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_a6

    goto :goto_aa

    :catchall_a6
    move-exception v2

    :try_start_a7
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_aa
    throw v0
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_ab} :catch_ab

    :catch_ab
    :cond_ab
    :goto_ab
    move-object v0, v1

    :goto_ac
    if-nez v0, :cond_af

    goto :goto_b6

    :cond_af
    new-instance v1, Lg7/h0;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/d;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lg7/h0;-><init>(Ljava/lang/String;[B)V

    :goto_b6
    return-object v1

    nop

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_70
    .end packed-switch
.end method

.method public final b()Ljava/io/InputStream;
    .registers 4

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/d;->a:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/d;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_1d

    :cond_17
    :try_start_17
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_1c} :catch_1d

    move-object v2, v1

    :catch_1d
    :cond_1d
    :goto_1d
    return-object v2

    :pswitch_1e
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/d;->d:Ljava/io/Serializable;

    check-cast v0, [B

    if-eqz v0, :cond_2e

    array-length v1, v0

    if-nez v1, :cond_28

    goto :goto_2e

    :cond_28
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 v1, 0x0

    :goto_2f
    return-object v1

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
