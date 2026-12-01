.class public Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;
    }
.end annotation


# static fields
.field protected static final LogTag:Ljava/lang/String; = "SpeechRecognition_Plugin"

.field private static mInstance:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;


# instance fields
.field private listener:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;

.field private mContext:Landroid/content/Context;

.field private recognizer:Landroid/speech/SpeechRecognizer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->mContext:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$1;

    invoke-direct {v0, p0}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$1;-><init>(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static Available(Landroid/content/Context;)Z
    .registers 1

    invoke-static {p0}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)Landroid/speech/SpeechRecognizer;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->recognizer:Landroid/speech/SpeechRecognizer;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;Landroid/speech/SpeechRecognizer;)Landroid/speech/SpeechRecognizer;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->recognizer:Landroid/speech/SpeechRecognizer;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->listener:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;)Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->listener:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;

    return-object p1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;
    .registers 2

    sget-object v0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->mInstance:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    if-nez v0, :cond_b

    new-instance v0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    invoke-direct {v0, p0}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->mInstance:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    :cond_b
    sget-object p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->mInstance:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    return-object p0
.end method


# virtual methods
.method public native OnPartialRecognitionResult([Ljava/lang/String;)V
.end method

.method public native OnRecognitionError(ILjava/lang/String;)V
.end method

.method public native OnRecognitionResult([Ljava/lang/String;)V
.end method

.method public native OnRecognitionStarted(Z)V
.end method

.method public Start(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$2;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$2;-><init>(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Stop()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$3;

    invoke-direct {v1, p0}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$3;-><init>(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispose()V
    .registers 1

    return-void
.end method
