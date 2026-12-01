.class Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->Stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$3;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$3;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    invoke-static {v0}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->access$000(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)Landroid/speech/SpeechRecognizer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->stopListening()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
