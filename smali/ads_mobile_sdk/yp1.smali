.class public final Lads_mobile_sdk/yp1;
.super Ljava/util/TimerTask;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lads_mobile_sdk/a1;

.field public final synthetic b:Ljava/util/Timer;

.field public final synthetic c:Lads_mobile_sdk/aq1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/aq1;Lads_mobile_sdk/a1;Ljava/util/Timer;)V
    .registers 4

    iput-object p1, p0, Lads_mobile_sdk/yp1;->c:Lads_mobile_sdk/aq1;

    iput-object p2, p0, Lads_mobile_sdk/yp1;->a:Lads_mobile_sdk/a1;

    iput-object p3, p0, Lads_mobile_sdk/yp1;->b:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/yp1;->c:Lads_mobile_sdk/aq1;

    iget-object v0, v0, Lads_mobile_sdk/aq1;->g:Lv7/g;

    iget-object v1, v0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, v0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/v9;

    invoke-interface {v0}, Lads_mobile_sdk/v9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/webkit/WebViewCompat;->removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lads_mobile_sdk/yp1;->a:Lads_mobile_sdk/a1;

    iget-object v0, v0, Lads_mobile_sdk/a1;->a:Lads_mobile_sdk/je2;

    iget-object v1, v0, Lads_mobile_sdk/je2;->c:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/w;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v0, p0, Lads_mobile_sdk/yp1;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void
.end method
