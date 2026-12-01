.class public Lcom/google/firebase/messaging/cpp/RegistrationIntentService;
.super Landroidx/core/app/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final TAG:Ljava/lang/String; = "FirebaseRegService"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/core/app/o;-><init>()V

    return-void
.end method

.method private static generateTokenByteBuffer(Ljava/lang/String;)[B
    .registers 7

    new-instance v0, Ll8/a;

    invoke-direct {v0}, Ll8/a;-><init>()V

    if-eqz p0, :cond_8

    goto :goto_a

    :cond_8
    const-string p0, ""

    :goto_a
    invoke-virtual {v0, p0}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll8/a;->j(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0}, Ll8/a;->b(II)V

    invoke-virtual {v0}, Ll8/a;->e()I

    move-result p0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ll8/a;->j(I)V

    invoke-virtual {v0, v1, v2}, Ll8/a;->h(II)V

    iget-object v4, v0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v5, v0, Ll8/a;->b:I

    sub-int/2addr v5, v1

    iput v5, v0, Ll8/a;->b:I

    invoke-virtual {v4, v5, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Ll8/a;->d:[I

    invoke-virtual {v0}, Ll8/a;->g()I

    move-result v4

    aput v4, v3, v2

    invoke-virtual {v0, v1, p0}, Ll8/a;->b(II)V

    invoke-virtual {v0}, Ll8/a;->e()I

    move-result p0

    iget v2, v0, Ll8/a;->c:I

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Ll8/a;->h(II)V

    invoke-virtual {v0, p0}, Ll8/a;->a(I)V

    iget-object p0, v0, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v2, v0, Ll8/a;->b:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-boolean v1, v0, Ll8/a;->g:Z

    invoke-virtual {v0}, Ll8/a;->i()[B

    move-result-object p0

    return-object p0
.end method

.method public static writeTokenToInternalStorage(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, Lcom/google/firebase/messaging/cpp/RegistrationIntentService;->generateTokenByteBuffer(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :try_start_12
    const-string v1, "FIREBASE_CLOUD_MESSAGING_LOCKFILE"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_19} :catch_67

    :try_start_19
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v2
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_3d

    :try_start_21
    const-string v3, "FIREBASE_CLOUD_MESSAGING_LOCAL_STORAGE"

    const v4, 0x8000

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_2a
    .catchall {:try_start_21 .. :try_end_2a} :catchall_43

    :try_start_2a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_45

    :try_start_34
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_43

    if-eqz v2, :cond_3f

    :try_start_39
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->close()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    goto :goto_3f

    :catchall_3d
    move-exception p0

    goto :goto_5c

    :cond_3f
    :goto_3f
    :try_start_3f
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_67

    return-void

    :catchall_43
    move-exception p0

    goto :goto_51

    :catchall_45
    move-exception p1

    if-eqz p0, :cond_50

    :try_start_48
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_50

    :catchall_4c
    move-exception p0

    :try_start_4d
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_50
    :goto_50
    throw p1
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_43

    :goto_51
    if-eqz v2, :cond_5b

    :try_start_53
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_57

    goto :goto_5b

    :catchall_57
    move-exception p1

    :try_start_58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5b
    :goto_5b
    throw p0
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_3d

    :goto_5c
    if-eqz v1, :cond_66

    :try_start_5e
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    goto :goto_66

    :catchall_62
    move-exception p1

    :try_start_63
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_66
    :goto_66
    throw p0
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_67} :catch_67

    :catch_67
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public onHandleWork(Landroid/content/Intent;)V
    .registers 4

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, La1/c;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
