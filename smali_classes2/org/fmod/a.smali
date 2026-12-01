.class public final Lorg/fmod/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lorg/fmod/FMODAudioDevice;

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:I

.field public final d:I

.field public volatile e:Ljava/lang/Thread;

.field public volatile f:Z

.field public g:Landroid/media/AudioRecord;

.field public h:Z


# direct methods
.method public constructor <init>(Lorg/fmod/FMODAudioDevice;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fmod/a;->a:Lorg/fmod/FMODAudioDevice;

    iput p2, p0, Lorg/fmod/a;->c:I

    iput p3, p0, Lorg/fmod/a;->d:I

    const/4 p1, 0x2

    invoke-static {p2, p3, p1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/fmod/a;->b:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lorg/fmod/a;->g:Landroid/media/AudioRecord;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lorg/fmod/a;->g:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    :cond_10
    iget-object v0, p0, Lorg/fmod/a;->g:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/fmod/a;->g:Landroid/media/AudioRecord;

    :cond_18
    iget-object v0, p0, Lorg/fmod/a;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-boolean v1, p0, Lorg/fmod/a;->h:Z

    return-void
.end method

.method public final b()V
    .registers 2

    :catch_0
    :goto_0
    iget-object v0, p0, Lorg/fmod/a;->e:Ljava/lang/Thread;

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/fmod/a;->f:Z

    :try_start_7
    iget-object v0, p0, Lorg/fmod/a;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/fmod/a;->e:Ljava/lang/Thread;
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_f} :catch_0

    goto :goto_0

    :cond_10
    return-void
.end method

.method public final run()V
    .registers 11

    const/4 v0, 0x3

    move v1, v0

    :cond_2
    :goto_2
    iget-boolean v2, p0, Lorg/fmod/a;->f:Z

    if-eqz v2, :cond_85

    iget-boolean v2, p0, Lorg/fmod/a;->h:Z

    const/4 v3, 0x0

    if-nez v2, :cond_5f

    if-lez v1, :cond_5f

    invoke-virtual {p0}, Lorg/fmod/a;->a()V

    new-instance v4, Landroid/media/AudioRecord;

    iget v6, p0, Lorg/fmod/a;->c:I

    iget v7, p0, Lorg/fmod/a;->d:I

    iget-object v2, p0, Lorg/fmod/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    const/4 v5, 0x1

    const/4 v8, 0x2

    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v4, p0, Lorg/fmod/a;->g:Landroid/media/AudioRecord;

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getState()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2b

    goto :goto_2c

    :cond_2b
    move v4, v3

    :goto_2c
    iput-boolean v4, p0, Lorg/fmod/a;->h:Z

    if-eqz v4, :cond_3c

    iget-object v1, p0, Lorg/fmod/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lorg/fmod/a;->g:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    move v1, v0

    goto :goto_5f

    :cond_3c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "AudioRecord failed to initialize (status "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lorg/fmod/a;->g:Landroid/media/AudioRecord;

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getState()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "FMOD"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Lorg/fmod/a;->a()V

    :cond_5f
    :goto_5f
    iget-boolean v2, p0, Lorg/fmod/a;->h:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lorg/fmod/a;->g:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget-object v2, p0, Lorg/fmod/a;->g:Landroid/media/AudioRecord;

    iget-object v4, p0, Lorg/fmod/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v2

    iget-object v4, p0, Lorg/fmod/a;->a:Lorg/fmod/FMODAudioDevice;

    iget-object v5, p0, Lorg/fmod/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v2}, Lorg/fmod/FMODAudioDevice;->fmodProcessMicData(Ljava/nio/ByteBuffer;I)I

    iget-object v2, p0, Lorg/fmod/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_2

    :cond_85
    invoke-virtual {p0}, Lorg/fmod/a;->a()V

    return-void
.end method
