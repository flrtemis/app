.class public Lcom/vitotechnology/common/TextToSpeechPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field static instance:Lcom/vitotechnology/common/TextToSpeechPlugin;


# instance fields
.field private _isStarting:Z

.field private _pitch:F

.field private _preferredEnginePackageName:Ljava/lang/String;

.field private _speechRate:F

.field private _tts:Landroid/speech/tts/TextToSpeech;

.field private _volume:F


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_isStarting:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_speechRate:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_pitch:F

    iput v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_volume:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_preferredEnginePackageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$0(Lcom/vitotechnology/common/TextToSpeechPlugin;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_isStarting:Z

    return p0
.end method

.method public static synthetic access$1(Lcom/vitotechnology/common/TextToSpeechPlugin;Landroid/speech/tts/TextToSpeech;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method public static synthetic access$2(Lcom/vitotechnology/common/TextToSpeechPlugin;)F
    .registers 1

    iget p0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_speechRate:F

    return p0
.end method

.method public static synthetic access$3(Lcom/vitotechnology/common/TextToSpeechPlugin;)Landroid/speech/tts/TextToSpeech;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    return-object p0
.end method

.method public static synthetic access$4(Lcom/vitotechnology/common/TextToSpeechPlugin;)F
    .registers 1

    iget p0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_pitch:F

    return p0
.end method

.method public static synthetic access$5(Lcom/vitotechnology/common/TextToSpeechPlugin;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_isStarting:Z

    return-void
.end method

.method public static getInstance()Lcom/vitotechnology/common/TextToSpeechPlugin;
    .registers 1

    sget-object v0, Lcom/vitotechnology/common/TextToSpeechPlugin;->instance:Lcom/vitotechnology/common/TextToSpeechPlugin;

    if-nez v0, :cond_b

    new-instance v0, Lcom/vitotechnology/common/TextToSpeechPlugin;

    invoke-direct {v0}, Lcom/vitotechnology/common/TextToSpeechPlugin;-><init>()V

    sput-object v0, Lcom/vitotechnology/common/TextToSpeechPlugin;->instance:Lcom/vitotechnology/common/TextToSpeechPlugin;

    :cond_b
    sget-object v0, Lcom/vitotechnology/common/TextToSpeechPlugin;->instance:Lcom/vitotechnology/common/TextToSpeechPlugin;

    return-object v0
.end method

.method private speakGE21(Ljava/lang/String;)V
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "volume"

    iget v2, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_volume:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    return-void
.end method

.method private speakLT21(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_volume:F

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "volume"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I

    return-void
.end method


# virtual methods
.method public finalize()V
    .registers 1

    invoke-virtual {p0}, Lcom/vitotechnology/common/TextToSpeechPlugin;->stop()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getPitch()F
    .registers 2

    iget v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_pitch:F

    return v0
.end method

.method public getSpeechRate()F
    .registers 2

    iget v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_speechRate:F

    return v0
.end method

.method public getVolume()F
    .registers 2

    iget v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_volume:F

    return v0
.end method

.method public isStarted()Z
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public setPitch(F)V
    .registers 3

    iput p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_pitch:F

    iget-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    :cond_9
    return-void
.end method

.method public setPreferredEnginePackageName(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_preferredEnginePackageName:Ljava/lang/String;

    return-void
.end method

.method public setSpeechRate(F)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_speechRate:F

    iget-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    :cond_e
    return-void
.end method

.method public setVolume(F)V
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_volume:F

    return-void
.end method

.method public speak(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    invoke-direct {p0, p1}, Lcom/vitotechnology/common/TextToSpeechPlugin;->speakGE21(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public start(Landroid/content/Context;)Z
    .registers 8

    iget-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    if-nez v0, :cond_28

    iget-boolean v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_isStarting:Z

    if-eqz v0, :cond_a

    goto :goto_28

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_isStarting:Z

    new-array v2, v0, [Landroid/speech/tts/TextToSpeech;

    new-instance v3, Lcom/vitotechnology/common/TextToSpeechPlugin$1;

    invoke-direct {v3, p0, v2}, Lcom/vitotechnology/common/TextToSpeechPlugin$1;-><init>(Lcom/vitotechnology/common/TextToSpeechPlugin;[Landroid/speech/tts/TextToSpeech;)V

    iget-object v4, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_preferredEnginePackageName:Ljava/lang/String;

    if-eqz v4, :cond_20

    new-instance v4, Landroid/speech/tts/TextToSpeech;

    iget-object v5, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_preferredEnginePackageName:Ljava/lang/String;

    invoke-direct {v4, p1, v3, v5}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    goto :goto_25

    :cond_20
    new-instance v4, Landroid/speech/tts/TextToSpeech;

    invoke-direct {v4, p1, v3}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    :goto_25
    aput-object v4, v2, v1

    return v0

    :cond_28
    :goto_28
    return v1
.end method

.method public stop()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_isStarting:Z

    iget-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    iget-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin;->_tts:Landroid/speech/tts/TextToSpeech;

    :cond_12
    return-void
.end method
