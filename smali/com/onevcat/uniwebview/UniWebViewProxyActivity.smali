.class public Lcom/onevcat/uniwebview/UniWebViewProxyActivity;
.super Landroid/app/Activity;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final Companion:Lcom/onevcat/uniwebview/internal/obfuscated/c2;

.field public static final HANDLER_ID:Ljava/lang/String; = "com.uniwebview.UniWebViewProxyActivity.handlerId"


# instance fields
.field private handler:Lcom/onevcat/uniwebview/internal/obfuscated/z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/c2;

    invoke-direct {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/c2;-><init>()V

    sput-object v0, Lcom/onevcat/uniwebview/UniWebViewProxyActivity;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/c2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewProxyActivity;->handler:Lcom/onevcat/uniwebview/internal/obfuscated/z;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/z;->a(Lcom/onevcat/uniwebview/UniWebViewProxyActivity;IILandroid/content/Intent;)V

    :cond_a
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.uniwebview.UniWebViewProxyActivity.handlerId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/z;->a:Lcom/onevcat/uniwebview/internal/obfuscated/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/y;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/z;

    if-nez p1, :cond_84

    sget-object p1, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No handler found for this activity: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Usually this means a wrong implementation of the browser that does not start the callback URI intent in the desired way. Trying to recover by force dismiss and go back to the normal flow...If you know the browser you are using when seeing this, please report back to the developer."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {p1, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onevcat/uniwebview/internal/obfuscated/z;

    if-eqz v0, :cond_41

    goto :goto_57

    :cond_56
    const/4 v0, 0x0

    :goto_57
    if-eqz v0, :cond_83

    sget-object p1, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handler is null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Forwarding intent to the first handler: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {p1, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/z;->a(Landroid/content/Intent;)V

    invoke-interface {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/z;->a()V

    :cond_83
    return-void

    :cond_84
    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewProxyActivity;->handler:Lcom/onevcat/uniwebview/internal/obfuscated/z;

    invoke-interface {p1, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/z;->a(Lcom/onevcat/uniwebview/UniWebViewProxyActivity;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewProxyActivity;->handler:Lcom/onevcat/uniwebview/internal/obfuscated/z;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/z;->b()V

    :cond_a
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewProxyActivity;->handler:Lcom/onevcat/uniwebview/internal/obfuscated/z;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/z;->a(Landroid/content/Intent;)V

    :cond_a
    return-void
.end method
