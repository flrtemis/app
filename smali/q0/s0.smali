.class public final Lq0/s0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lq0/v0;


# direct methods
.method public synthetic constructor <init>(Lq0/v0;I)V
    .registers 3

    iput p2, p0, Lq0/s0;->i:I

    iput-object p1, p0, Lq0/s0;->j:Lq0/v0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lq0/s0;->i:I

    packed-switch v0, :pswitch_data_9c

    iget-object v0, p0, Lq0/s0;->j:Lq0/v0;

    iget-object v1, v0, Lq0/v0;->d:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lq0/v0;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lq0/v0;->f(Lq0/v0;Ljava/io/File;)V

    return-object v2

    :pswitch_27
    const-string v0, "datastore_shared_counter"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-instance v0, Lq0/s0;

    iget-object v1, p0, Lq0/s0;->j:Lq0/v0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq0/s0;-><init>(Lq0/v0;I)V

    invoke-virtual {v0}, Lq0/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/high16 v1, 0x38000000

    :try_start_3c
    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_71

    :try_start_40
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v1

    sget-object v2, Lq0/a1;->b:Landroidx/datastore/core/NativeSharedCounter;

    invoke-virtual {v2, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeTruncateFile(I)I

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual {v2, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeCreateSharedCounter(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_5f

    new-instance v3, Lq0/a1;

    invoke-direct {v3, v1, v2}, Lq0/a1;-><init>(J)V
    :try_end_5b
    .catchall {:try_start_40 .. :try_end_5b} :catchall_6f

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-object v3

    :cond_5f
    :try_start_5f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to mmap counter file"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to truncate counter file"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6f
    .catchall {:try_start_5f .. :try_end_6f} :catchall_6f

    :catchall_6f
    move-exception v1

    goto :goto_73

    :catchall_71
    move-exception v1

    const/4 v0, 0x0

    :goto_73
    if-eqz v0, :cond_78

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_78
    throw v1

    :pswitch_79
    iget-object v0, p0, Lq0/s0;->j:Lq0/v0;

    iget-object v1, v0, Lq0/v0;->e:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lq0/v0;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lq0/v0;->f(Lq0/v0;Ljava/io/File;)V

    return-object v2

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_79
        :pswitch_27
    .end packed-switch
.end method
