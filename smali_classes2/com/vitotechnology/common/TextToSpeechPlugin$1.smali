.class Lcom/vitotechnology/common/TextToSpeechPlugin$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/common/TextToSpeechPlugin;->start(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/common/TextToSpeechPlugin;

.field private final synthetic val$ttsArr:[Landroid/speech/tts/TextToSpeech;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/common/TextToSpeechPlugin;[Landroid/speech/tts/TextToSpeech;)V
    .registers 3

    iput-object p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->this$0:Lcom/vitotechnology/common/TextToSpeechPlugin;

    iput-object p2, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->val$ttsArr:[Landroid/speech/tts/TextToSpeech;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(I)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextToSpeechPlugin.TextToSpeech.OnInitListener.onInit: status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_c

    const/4 v2, 0x1

    goto :goto_d

    :cond_c
    move v2, v1

    :goto_d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Vito"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->val$ttsArr:[Landroid/speech/tts/TextToSpeech;

    aget-object v0, v0, v1

    if-nez p1, :cond_a6

    iget-object p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->this$0:Lcom/vitotechnology/common/TextToSpeechPlugin;

    invoke-static {p1}, Lcom/vitotechnology/common/TextToSpeechPlugin;->access$0(Lcom/vitotechnology/common/TextToSpeechPlugin;)Z

    move-result p1

    if-eqz p1, :cond_a0

    :try_start_27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TextToSpeechPlugin.TextToSpeech.OnInitListener.onInit: setLanguage: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_79

    const/4 v3, -0x2

    if-ne p1, v3, :cond_47

    goto :goto_79

    :cond_47
    iget-object p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->this$0:Lcom/vitotechnology/common/TextToSpeechPlugin;

    invoke-static {p1, v0}, Lcom/vitotechnology/common/TextToSpeechPlugin;->access$1(Lcom/vitotechnology/common/TextToSpeechPlugin;Landroid/speech/tts/TextToSpeech;)V

    iget-object p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->this$0:Lcom/vitotechnology/common/TextToSpeechPlugin;

    invoke-static {p1}, Lcom/vitotechnology/common/TextToSpeechPlugin;->access$2(Lcom/vitotechnology/common/TextToSpeechPlugin;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_69

    iget-object p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->this$0:Lcom/vitotechnology/common/TextToSpeechPlugin;

    invoke-static {p1}, Lcom/vitotechnology/common/TextToSpeechPlugin;->access$3(Lcom/vitotechnology/common/TextToSpeechPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object p1

    iget-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->this$0:Lcom/vitotechnology/common/TextToSpeechPlugin;

    invoke-static {v0}, Lcom/vitotechnology/common/TextToSpeechPlugin;->access$2(Lcom/vitotechnology/common/TextToSpeechPlugin;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    goto :goto_69

    :catch_67
    move-exception p1

    goto :goto_80

    :cond_69
    :goto_69
    iget-object p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->this$0:Lcom/vitotechnology/common/TextToSpeechPlugin;

    invoke-static {p1}, Lcom/vitotechnology/common/TextToSpeechPlugin;->access$3(Lcom/vitotechnology/common/TextToSpeechPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object p1

    iget-object v0, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->this$0:Lcom/vitotechnology/common/TextToSpeechPlugin;

    invoke-static {v0}, Lcom/vitotechnology/common/TextToSpeechPlugin;->access$4(Lcom/vitotechnology/common/TextToSpeechPlugin;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    goto :goto_a6

    :cond_79
    :goto_79
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_7f} :catch_67

    goto :goto_a6

    :goto_80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a6

    :cond_a0
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_a6
    :goto_a6
    iget-object p1, p0, Lcom/vitotechnology/common/TextToSpeechPlugin$1;->this$0:Lcom/vitotechnology/common/TextToSpeechPlugin;

    invoke-static {p1, v1}, Lcom/vitotechnology/common/TextToSpeechPlugin;->access$5(Lcom/vitotechnology/common/TextToSpeechPlugin;Z)V

    return-void
.end method
