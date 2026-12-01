.class Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->Start(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

.field final synthetic val$localeId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$2;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    iput-object p2, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$2;->val$localeId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.speech.extra.LANGUAGE_MODEL"

    const-string v2, "free_form"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.speech.extra.LANGUAGE"

    iget-object v2, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$2;->val$localeId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_15
    iget-object v1, p0, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin$2;->this$0:Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;

    invoke-static {v1}, Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;->access$000(Lcom/vitotechnology/speechrecognition/SpeechRecognitionPlugin;)Landroid/speech/SpeechRecognizer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
