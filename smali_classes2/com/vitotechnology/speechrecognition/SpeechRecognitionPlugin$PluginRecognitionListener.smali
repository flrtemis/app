.class public Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/speech/RecognitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PluginRecognitionListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBeginningOfSpeech()V
    .registers 1

    return-void
.end method

.method public onBufferReceived([B)V
    .registers 2

    return-void
.end method

.method public onEndOfSpeech()V
    .registers 1

    return-void
.end method

.method public onError(I)V
    .registers 4

    iget-object v0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    const-string v1, "some error"

    invoke-virtual {v0, p1, v1}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->OnRecognitionError(ILjava/lang/String;)V

    return-void
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onPartialResults(Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    const/4 v1, 0x0

    if-nez p1, :cond_11

    new-array p1, v1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->OnPartialRecognitionResult([Ljava/lang/String;)V

    return-void

    :cond_11
    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->OnPartialRecognitionResult([Ljava/lang/String;)V

    return-void
.end method

.method public onReadyForSpeech(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onResults(Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    const/4 v1, 0x0

    if-nez p1, :cond_11

    new-array p1, v1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->OnRecognitionResult([Ljava/lang/String;)V

    return-void

    :cond_11
    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->OnRecognitionResult([Ljava/lang/String;)V

    return-void
.end method

.method public onRmsChanged(F)V
    .registers 2

    return-void
.end method
