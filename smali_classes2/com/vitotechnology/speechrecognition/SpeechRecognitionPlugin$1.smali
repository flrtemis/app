.class Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;-><init>(Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$1;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$1;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    invoke-static {v0}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->access$100(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->access$002(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;Landroid/speech/SpeechRecognizer;)Landroid/speech/SpeechRecognizer;

    iget-object v0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$1;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    new-instance v1, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;

    invoke-direct {v1, v0}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;-><init>(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)V

    invoke-static {v0, v1}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->access$202(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;)Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;

    iget-object v0, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$1;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    invoke-static {v0}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->access$000(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)Landroid/speech/SpeechRecognizer;

    move-result-object v0

    iget-object v1, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$1;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    invoke-static {v1}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->access$200(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$PluginRecognitionListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    return-void
.end method
