.class public Lcom/unity3d/player/VideoPlayer;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/widget/MediaController$MediaPlayerControl;


# static fields
.field private static final CTRL_CANCELONTOUCH:I = 0x2

.field private static final CTRL_FULL:I = 0x0

.field private static final CTRL_HIDDEN:I = 0x3

.field private static final CTRL_MINIMAL:I = 0x1

.field private static LOG:Z = false

.field private static final LOGTAG:Ljava/lang/String; = "Video"

.field public static final PLAYBACK_DONE:I = 0x3

.field public static final PLAYBACK_FAILED:I = 0x2

.field public static final PLAYBACK_STARTED:I = 0x1

.field public static final PLAYBACK_STARTING:I = 0x0

.field private static final SCALE_ASPECTFILL:I = 0x2

.field private static final SCALE_ASPECTFIT:I = 0x1

.field private static final SCALE_FILL:I = 0x3

.field private static final SCALE_NONE:I


# instance fields
.field private _timeoutThread:Lcom/unity3d/player/Y0;

.field private mBufferPercentage:I

.field private final mContext:Landroid/content/Context;

.field private final mControlMode:I

.field private final mFileName:Ljava/lang/String;

.field private final mFrameLayout:Landroid/widget/FrameLayout;

.field private final mIsURL:Z

.field private mIsVideoReadyToBePlayed:Z

.field private mIsVideoSizeKnown:Z

.field private mLatestVideoPosition:I

.field private mMediaController:Landroid/widget/MediaController;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mOnBackPressedDispatcher:Lv9/f0;

.field private mPlaybackPaused:Z

.field private final mScalingMode:I

.field private volatile mState:I

.field private mStateCallback:Lcom/unity3d/player/X0;

.field private mSurfaceCreated:Z

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field private mVideoHeight:I

.field private final mVideoHolder:Landroid/view/SurfaceHolder;

.field private final mVideoLength:J

.field private final mVideoOffset:J

.field private final mVideoView:Landroid/view/SurfaceView;

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayer;Ljava/lang/String;IIIZJJLcom/unity3d/player/X0;)V
    .registers 15

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoSizeKnown:Z

    iput-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoReadyToBePlayed:Z

    iput v0, p0, Lcom/unity3d/player/VideoPlayer;->mBufferPercentage:I

    iput-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mPlaybackPaused:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/unity3d/player/VideoPlayer;->mLatestVideoPosition:I

    iput-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceCreated:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mOnBackPressedDispatcher:Lv9/f0;

    iput v0, p0, Lcom/unity3d/player/VideoPlayer;->mState:I

    iput-object p12, p0, Lcom/unity3d/player/VideoPlayer;->mStateCallback:Lcom/unity3d/player/X0;

    iput-object p1, p0, Lcom/unity3d/player/VideoPlayer;->mContext:Landroid/content/Context;

    iput-object p0, p0, Lcom/unity3d/player/VideoPlayer;->mFrameLayout:Landroid/widget/FrameLayout;

    new-instance p12, Landroid/view/SurfaceView;

    invoke-direct {p12, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p12, p0, Lcom/unity3d/player/VideoPlayer;->mVideoView:Landroid/view/SurfaceView;

    invoke-virtual {p12}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/player/VideoPlayer;->mVideoHolder:Landroid/view/SurfaceHolder;

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p3, p0, Lcom/unity3d/player/VideoPlayer;->mFileName:Ljava/lang/String;

    iput p5, p0, Lcom/unity3d/player/VideoPlayer;->mControlMode:I

    iput p6, p0, Lcom/unity3d/player/VideoPlayer;->mScalingMode:I

    iput-boolean p7, p0, Lcom/unity3d/player/VideoPlayer;->mIsURL:Z

    iput-wide p8, p0, Lcom/unity3d/player/VideoPlayer;->mVideoOffset:J

    iput-wide p10, p0, Lcom/unity3d/player/VideoPlayer;->mVideoLength:J

    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_4b

    const-string p1, "fileName: "

    invoke-static {p1, p3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_4b
    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_58

    const-string p1, "backgroundColor: "

    invoke-static {p4, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_58
    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_65

    const-string p1, "controlMode: "

    invoke-static {p5, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_65
    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_72

    const-string p1, "scalingMode: "

    invoke-static {p6, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_72
    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_87

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "isURL: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_87
    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_94

    const-string p1, "videoOffset: "

    invoke-static {p8, p9, p1}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_94
    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_a1

    const-string p1, "videoLength: "

    invoke-static {p10, p11, p1}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_a1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance p1, Lcom/unity3d/player/W0;

    invoke-direct {p1, p0}, Lcom/unity3d/player/W0;-><init>(Lcom/unity3d/player/VideoPlayer;)V

    invoke-virtual {p2}, Lcom/unity3d/player/UnityPlayer;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const p3, 0xf4240

    invoke-static {p2, p3, p1}, Lcom/unity3d/player/s;->a(Ljava/lang/Object;ILjava/lang/Runnable;)Lv9/f0;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/player/VideoPlayer;->mOnBackPressedDispatcher:Lv9/f0;

    return-void
.end method

.method private static Log(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoPlayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Video"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static bridge synthetic a(Lcom/unity3d/player/VideoPlayer;)V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/unity3d/player/VideoPlayer;->changeState(I)V

    return-void
.end method

.method public static bridge synthetic b()Z
    .registers 1

    sget-boolean v0, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    return v0
.end method

.method public static bridge synthetic c()V
    .registers 1

    const-string v0, "Stopping the video player due to timeout."

    invoke-static {v0}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    return-void
.end method

.method private changeState(I)V
    .registers 5

    iput p1, p0, Lcom/unity3d/player/VideoPlayer;->mState:I

    iget-object p1, p0, Lcom/unity3d/player/VideoPlayer;->mStateCallback:Lcom/unity3d/player/X0;

    if-eqz p1, :cond_3c

    iget v0, p0, Lcom/unity3d/player/VideoPlayer;->mState:I

    check-cast p1, Lcom/unity3d/player/a1;

    iget-object v1, p1, Lcom/unity3d/player/a1;->a:Lcom/unity3d/player/b1;

    iget-object v1, v1, Lcom/unity3d/player/b1;->h:Lcom/unity3d/player/f1;

    iget-object v1, v1, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p1, Lcom/unity3d/player/a1;->a:Lcom/unity3d/player/b1;

    iget-object v1, v1, Lcom/unity3d/player/b1;->h:Lcom/unity3d/player/f1;

    iput v0, v1, Lcom/unity3d/player/f1;->g:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_28

    iget-boolean v2, v1, Lcom/unity3d/player/f1;->i:Z

    if-eqz v2, :cond_28

    new-instance v2, Lcom/unity3d/player/Z0;

    invoke-direct {v2, p1}, Lcom/unity3d/player/Z0;-><init>(Lcom/unity3d/player/a1;)V

    invoke-virtual {v1, v2}, Lcom/unity3d/player/f1;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_28
    if-eqz v0, :cond_33

    iget-object v0, p1, Lcom/unity3d/player/a1;->a:Lcom/unity3d/player/b1;

    iget-object v0, v0, Lcom/unity3d/player/b1;->h:Lcom/unity3d/player/f1;

    iget-object v0, v0, Lcom/unity3d/player/f1;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_33
    iget-object p1, p1, Lcom/unity3d/player/a1;->a:Lcom/unity3d/player/b1;

    iget-object p1, p1, Lcom/unity3d/player/b1;->h:Lcom/unity3d/player/f1;

    iget-object p1, p1, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3c
    return-void
.end method

.method private logUsedInTests(Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private pauseMediaPlayer()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/unity3d/player/VideoPlayer;->mLatestVideoPosition:I

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const-string v0, "pauseMediaPlayer"

    invoke-direct {p0, v0}, Lcom/unity3d/player/VideoPlayer;->logUsedInTests(Ljava/lang/String;)V

    return-void
.end method

.method private playVideo()V
    .registers 9

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mVideoHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    iget-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mPlaybackPaused:Z

    if-nez v0, :cond_100

    sget-boolean v0, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz v0, :cond_16

    const-string v0, "Resuming playback"

    invoke-static {v0}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_16
    invoke-direct {p0}, Lcom/unity3d/player/VideoPlayer;->startMediaPlayer()V

    return-void

    :cond_1a
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/unity3d/player/VideoPlayer;->changeState(I)V

    invoke-virtual {p0}, Lcom/unity3d/player/VideoPlayer;->doCleanUp()V

    :try_start_21
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-boolean v1, p0, Lcom/unity3d/player/VideoPlayer;->mIsURL:Z

    if-eqz v1, :cond_3b

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/unity3d/player/VideoPlayer;->mFileName:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_91

    :catch_38
    move-exception v0

    goto/16 :goto_e0

    :cond_3b
    iget-wide v0, p0, Lcom/unity3d/player/VideoPlayer;->mVideoLength:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5b

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mFileName:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    iget-wide v4, p0, Lcom/unity3d/player/VideoPlayer;->mVideoOffset:J

    iget-wide v6, p0, Lcom/unity3d/player/VideoPlayer;->mVideoLength:J

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    goto :goto_91

    :cond_5b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_63} :catch_38

    :try_start_63
    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_7d} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_7d} :catch_38

    goto :goto_91

    :catch_7e
    :try_start_7e
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mFileName:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    :goto_91
    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mVideoHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    new-instance v0, Lcom/unity3d/player/Y0;

    invoke-direct {v0, p0}, Lcom/unity3d/player/Y0;-><init>(Lcom/unity3d/player/VideoPlayer;)V

    iput-object v0, p0, Lcom/unity3d/player/VideoPlayer;->_timeoutThread:Lcom/unity3d/player/Y0;

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->_timeoutThread:Lcom/unity3d/player/Y0;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_df} :catch_38

    goto :goto_100

    :goto_e0
    sget-boolean v1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz v1, :cond_fc

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_fc
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/unity3d/player/VideoPlayer;->changeState(I)V

    :cond_100
    :goto_100
    return-void
.end method

.method private resumeVideoInPauseMode()V
    .registers 3

    sget-boolean v0, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz v0, :cond_9

    const-string v0, "resumeVideoInPauseMode"

    invoke-static {v0}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1d

    iget-boolean v1, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceCreated:Z

    if-eqz v1, :cond_1d

    iget v1, p0, Lcom/unity3d/player/VideoPlayer;->mLatestVideoPosition:I

    if-ltz v1, :cond_1d

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mVideoHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    invoke-direct {p0}, Lcom/unity3d/player/VideoPlayer;->seekToLatestVideoPosition()V

    :cond_1d
    return-void
.end method

.method private seekToLatestVideoPosition()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget v1, p0, Lcom/unity3d/player/VideoPlayer;->mLatestVideoPosition:I

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget v0, p0, Lcom/unity3d/player/VideoPlayer;->mLatestVideoPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MediaPlayer resume : {latestPosition=%d} {currentPosition=%d}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/unity3d/player/VideoPlayer;->logUsedInTests(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/unity3d/player/VideoPlayer;->mLatestVideoPosition:I

    return-void
.end method

.method private startMediaPlayer()V
    .registers 2

    const-string v0, "startMediaPlayer"

    invoke-direct {p0, v0}, Lcom/unity3d/player/VideoPlayer;->logUsedInTests(Ljava/lang/String;)V

    iget v0, p0, Lcom/unity3d/player/VideoPlayer;->mLatestVideoPosition:I

    if-ltz v0, :cond_c

    invoke-direct {p0}, Lcom/unity3d/player/VideoPlayer;->seekToLatestVideoPosition()V

    :cond_c
    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private startVideoPlayback()V
    .registers 2

    invoke-virtual {p0}, Lcom/unity3d/player/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1e

    :cond_7
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/unity3d/player/VideoPlayer;->changeState(I)V

    sget-boolean v0, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz v0, :cond_14

    const-string v0, "startVideoPlayback"

    invoke-static {v0}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, Lcom/unity3d/player/VideoPlayer;->updateVideoLayout()V

    iget-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mPlaybackPaused:Z

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lcom/unity3d/player/VideoPlayer;->start()V

    :cond_1e
    :goto_1e
    return-void
.end method


# virtual methods
.method public canPause()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekBackward()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekForward()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public cancelOnPrepare()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/unity3d/player/VideoPlayer;->changeState(I)V

    return-void
.end method

.method public destroyPlayer()V
    .registers 2

    sget-boolean v0, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz v0, :cond_9

    const-string v0, "destroyPlayer"

    invoke-static {v0}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mPlaybackPaused:Z

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/unity3d/player/VideoPlayer;->pause()V

    :cond_10
    invoke-virtual {p0}, Lcom/unity3d/player/VideoPlayer;->doCleanUp()V

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mOnBackPressedDispatcher:Lv9/f0;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lv9/f0;->unregisterOnBackPressedCallback()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mOnBackPressedDispatcher:Lv9/f0;

    :cond_1d
    return-void
.end method

.method public doCleanUp()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->_timeoutThread:Lcom/unity3d/player/Y0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/unity3d/player/Y0;->b:Z

    iput-object v1, p0, Lcom/unity3d/player/VideoPlayer;->_timeoutThread:Lcom/unity3d/player/Y0;

    :cond_a
    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_18
    const/4 v0, 0x0

    iput v0, p0, Lcom/unity3d/player/VideoPlayer;->mVideoWidth:I

    iput v0, p0, Lcom/unity3d/player/VideoPlayer;->mVideoHeight:I

    iput-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoReadyToBePlayed:Z

    iput-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoSizeKnown:Z

    return-void
.end method

.method public exitOnKeypress(ILandroid/view/KeyEvent;)Z
    .registers 5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_13

    iget v0, p0, Lcom/unity3d/player/VideoPlayer;->mControlMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    if-eqz p1, :cond_11

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    iget-object p1, p0, Lcom/unity3d/player/VideoPlayer;->mOnBackPressedDispatcher:Lv9/f0;

    iget-object p1, p1, Lv9/f0;->a:Lv9/e0;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lv9/e0;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_20

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_20
    const/4 p1, 0x1

    return p1
.end method

.method public getAudioSessionId()I
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v0

    return v0
.end method

.method public getBufferPercentage()I
    .registers 2

    iget-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mIsURL:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/unity3d/player/VideoPlayer;->mBufferPercentage:I

    return v0

    :cond_7
    const/16 v0, 0x64

    return v0
.end method

.method public getCurrentPosition()I
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0
.end method

.method public isPaused()Z
    .registers 2

    iget-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mPlaybackPaused:Z

    return v0
.end method

.method public isPlaying()Z
    .registers 5

    iget-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoReadyToBePlayed:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoSizeKnown:Z

    if-eqz v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    iget-object v3, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v3, :cond_13

    xor-int/2addr v0, v2

    return v0

    :cond_13
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3

    if-nez v3, :cond_1d

    if-nez v0, :cond_1c

    goto :goto_1d

    :cond_1c
    return v1

    :cond_1d
    :goto_1d
    return v2
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .registers 3

    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_d

    const-string p1, "onBufferingUpdate percent:"

    invoke-static {p2, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_d
    iput p2, p0, Lcom/unity3d/player/VideoPlayer;->mBufferPercentage:I

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .registers 2

    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_9

    const-string p1, "onCompletion called"

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/unity3d/player/VideoPlayer;->destroyPlayer()V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/unity3d/player/VideoPlayer;->changeState(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaController:Landroid/widget/MediaController;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_9
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/player/VideoPlayer;->exitOnKeypress(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaController:Landroid/widget/MediaController;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_11
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 4

    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_9

    const-string p1, "onPrepared called"

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lcom/unity3d/player/VideoPlayer;->_timeoutThread:Lcom/unity3d/player/Y0;

    const/4 v0, 0x1

    if-eqz p1, :cond_13

    iput-boolean v0, p1, Lcom/unity3d/player/Y0;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/unity3d/player/VideoPlayer;->_timeoutThread:Lcom/unity3d/player/Y0;

    :cond_13
    iget p1, p0, Lcom/unity3d/player/VideoPlayer;->mControlMode:I

    if-eqz p1, :cond_19

    if-ne p1, v0, :cond_51

    :cond_19
    new-instance p1, Landroid/widget/MediaController;

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/unity3d/player/VideoPlayer;->mMediaController:Landroid/widget/MediaController;

    invoke-virtual {p1, p0}, Landroid/widget/MediaController;->setMediaPlayer(Landroid/widget/MediaController$MediaPlayerControl;)V

    iget-object p1, p0, Lcom/unity3d/player/VideoPlayer;->mMediaController:Landroid/widget/MediaController;

    invoke-virtual {p1, p0}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/unity3d/player/VideoPlayer;->mMediaController:Landroid/widget/MediaController;

    invoke-virtual {p1, v0}, Landroid/widget/MediaController;->setEnabled(Z)V

    sget-boolean p1, Lcom/unity3d/player/PlatformSupport;->RED_VELVET_CAKE_SUPPORT:Z

    if-nez p1, :cond_4c

    iget-object p1, p0, Lcom/unity3d/player/VideoPlayer;->mContext:Landroid/content/Context;

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_4c

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mMediaController:Landroid/widget/MediaController;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4c
    iget-object p1, p0, Lcom/unity3d/player/VideoPlayer;->mMediaController:Landroid/widget/MediaController;

    invoke-virtual {p1}, Landroid/widget/MediaController;->show()V

    :cond_51
    iput-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoReadyToBePlayed:Z

    iget-boolean p1, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoSizeKnown:Z

    if-eqz p1, :cond_5a

    invoke-direct {p0}, Lcom/unity3d/player/VideoPlayer;->startVideoPlayback()V

    :cond_5a
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lcom/unity3d/player/VideoPlayer;->mControlMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/unity3d/player/VideoPlayer;->destroyPlayer()V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/unity3d/player/VideoPlayer;->changeState(I)V

    const/4 p1, 0x1

    return p1

    :cond_16
    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaController:Landroid/widget/MediaController;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1}, Landroid/widget/MediaController;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1f
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .registers 5

    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_f

    const-string p1, "onVideoSizeChanged called "

    const-string v0, "x"

    invoke-static {p1, p2, p3, v0}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_f
    if-eqz p2, :cond_23

    if-nez p3, :cond_14

    goto :goto_23

    :cond_14
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoSizeKnown:Z

    iput p2, p0, Lcom/unity3d/player/VideoPlayer;->mVideoWidth:I

    iput p3, p0, Lcom/unity3d/player/VideoPlayer;->mVideoHeight:I

    iget-boolean p1, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoReadyToBePlayed:Z

    if-eqz p1, :cond_45

    invoke-direct {p0}, Lcom/unity3d/player/VideoPlayer;->startVideoPlayback()V

    return-void

    :cond_23
    :goto_23
    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_45

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "invalid video width("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") or height("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_45
    return-void
.end method

.method public pause()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/unity3d/player/VideoPlayer;->pauseMediaPlayer()V

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mPlaybackPaused:Z

    return-void
.end method

.method public seekTo(I)V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public start()V
    .registers 2

    sget-boolean v0, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz v0, :cond_9

    const-string v0, "Start"

    invoke-static {v0}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_e

    return-void

    :cond_e
    iget-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceCreated:Z

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/unity3d/player/VideoPlayer;->startMediaPlayer()V

    :cond_15
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/unity3d/player/VideoPlayer;->mPlaybackPaused:Z

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 7

    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_18

    const-string p1, " "

    const-string v0, "x"

    const-string v1, "surfaceChanged called "

    invoke-static {v1, p2, p1, p3, v0}, Lads_mobile_sdk/lo;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_18
    iget p1, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceWidth:I

    if-ne p1, p3, :cond_20

    iget p1, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceHeight:I

    if-eq p1, p4, :cond_2b

    :cond_20
    iput p3, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceWidth:I

    iput p4, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceHeight:I

    iget-boolean p1, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceCreated:Z

    if-eqz p1, :cond_2b

    invoke-virtual {p0}, Lcom/unity3d/player/VideoPlayer;->updateVideoLayout()V

    :cond_2b
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 2

    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_9

    const-string p1, "surfaceCreated called"

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_9
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceCreated:Z

    iget-boolean p1, p0, Lcom/unity3d/player/VideoPlayer;->mPlaybackPaused:Z

    if-eqz p1, :cond_14

    invoke-direct {p0}, Lcom/unity3d/player/VideoPlayer;->resumeVideoInPauseMode()V

    return-void

    :cond_14
    invoke-direct {p0}, Lcom/unity3d/player/VideoPlayer;->playVideo()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 2

    sget-boolean p1, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz p1, :cond_9

    const-string p1, "surfaceDestroyed called"

    invoke-static {p1}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_9
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceCreated:Z

    return-void
.end method

.method public updateVideoLayout()V
    .registers 11

    sget-boolean v0, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz v0, :cond_9

    const-string v0, "updateVideoLayout"

    invoke-static {v0}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_e

    goto :goto_61

    :cond_e
    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/unity3d/player/g1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_20

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_20

    iput v1, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceWidth:I

    iput v0, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceHeight:I

    :cond_20
    iget v0, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceWidth:I

    iget v1, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceHeight:I

    iget-boolean v2, p0, Lcom/unity3d/player/VideoPlayer;->mIsVideoSizeKnown:Z

    if-eqz v2, :cond_4f

    iget v2, p0, Lcom/unity3d/player/VideoPlayer;->mVideoWidth:I

    int-to-float v3, v2

    iget v4, p0, Lcom/unity3d/player/VideoPlayer;->mVideoHeight:I

    int-to-float v5, v4

    div-float/2addr v3, v5

    int-to-float v5, v0

    int-to-float v6, v1

    div-float v7, v5, v6

    iget v8, p0, Lcom/unity3d/player/VideoPlayer;->mScalingMode:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_3d

    cmpg-float v2, v7, v3

    if-gtz v2, :cond_47

    goto :goto_44

    :cond_3d
    const/4 v9, 0x2

    if-ne v8, v9, :cond_4a

    cmpl-float v2, v7, v3

    if-ltz v2, :cond_47

    :goto_44
    div-float/2addr v5, v3

    float-to-int v1, v5

    goto :goto_58

    :cond_47
    mul-float/2addr v6, v3

    float-to-int v0, v6

    goto :goto_58

    :cond_4a
    if-nez v8, :cond_58

    move v0, v2

    move v1, v4

    goto :goto_58

    :cond_4f
    sget-boolean v2, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz v2, :cond_58

    const-string v2, "updateVideoLayout: Video size is not known yet"

    invoke-static {v2}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_58
    :goto_58
    iget v2, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceWidth:I

    if-ne v2, v0, :cond_62

    iget v2, p0, Lcom/unity3d/player/VideoPlayer;->mSurfaceHeight:I

    if-eq v2, v1, :cond_61

    goto :goto_62

    :cond_61
    :goto_61
    return-void

    :cond_62
    :goto_62
    sget-boolean v2, Lcom/unity3d/player/VideoPlayer;->LOG:Z

    if-eqz v2, :cond_71

    const-string v2, "frameWidth = "

    const-string v3, "; frameHeight = "

    invoke-static {v2, v0, v1, v3}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/unity3d/player/VideoPlayer;->Log(Ljava/lang/String;)V

    :cond_71
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, Lcom/unity3d/player/VideoPlayer;->mFrameLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/unity3d/player/VideoPlayer;->mVideoView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
