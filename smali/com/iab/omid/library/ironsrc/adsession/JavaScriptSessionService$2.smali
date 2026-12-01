.class Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService$2;
.super Ljava/lang/Object;

# interfaces
.implements Lr1/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;->addWebViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;)V
    .registers 2

    iput-object p1, p0, Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostMessage(Landroid/webkit/WebView;Lr1/k;Landroid/net/Uri;ZLr1/b;)V
    .registers 6

    const-string p1, "Unexpected method in JavaScriptSessionService: "

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lr1/k;->a(I)V

    iget-object p2, p2, Lr1/k;->b:Ljava/lang/String;

    :try_start_8
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;->access$100()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;->access$200()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {}, Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;->access$300()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;->access$400()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_37

    iget-object p1, p0, Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;

    invoke-static {p1, p3}, Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;->access$500(Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;Ljava/lang/String;)V

    return-void

    :catch_35
    move-exception p1

    goto :goto_4f

    :cond_37
    invoke-static {}, Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;->access$600()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_47

    iget-object p1, p0, Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;

    invoke-static {p1, p3}, Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;->access$700(Lcom/iab/omid/library/ironsrc/adsession/JavaScriptSessionService;Ljava/lang/String;)V

    return-void

    :cond_47
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/iab/omid/library/ironsrc/utils/d;->b(Ljava/lang/String;)V
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_4e} :catch_35

    return-void

    :goto_4f
    const-string p2, "Error parsing JS message in JavaScriptSessionService."

    invoke-static {p2, p1}, Lcom/iab/omid/library/ironsrc/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
