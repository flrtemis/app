.class public final Lads_mobile_sdk/aq1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/v9;


# instance fields
.field public final a:Ll6/q0;

.field public final b:Landroid/webkit/WebView;

.field public final c:Z

.field public final d:Lads_mobile_sdk/zs;

.field public final e:Ljava/util/HashMap;

.field public final f:Lads_mobile_sdk/ux0;

.field public final g:Lv7/g;


# direct methods
.method public constructor <init>(Ll6/q0;Landroid/webkit/WebView;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/aq1;->e:Ljava/util/HashMap;

    new-instance v1, Lads_mobile_sdk/ux0;

    invoke-direct {v1}, Lads_mobile_sdk/ux0;-><init>()V

    iput-object v1, p0, Lads_mobile_sdk/aq1;->f:Lads_mobile_sdk/ux0;

    sget-object v1, Lads_mobile_sdk/mb;->d:Lcom/google/firebase/b;

    iget-boolean v1, v1, Lcom/google/firebase/b;->a:Z

    if-eqz v1, :cond_6a

    if-eqz p1, :cond_63

    if-eqz p2, :cond_5c

    iput-object p1, p0, Lads_mobile_sdk/aq1;->a:Ll6/q0;

    iput-object p2, p0, Lads_mobile_sdk/aq1;->b:Landroid/webkit/WebView;

    iput-boolean p3, p0, Lads_mobile_sdk/aq1;->c:Z

    if-eqz p3, :cond_51

    iget-object p1, p0, Lads_mobile_sdk/aq1;->d:Lads_mobile_sdk/zs;

    if-nez p1, :cond_29

    const/4 p1, 0x0

    goto :goto_2f

    :cond_29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_2f
    if-ne p1, p2, :cond_32

    goto :goto_51

    :cond_32
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lads_mobile_sdk/p9;

    invoke-virtual {p3, p2}, Lads_mobile_sdk/p9;->a(Landroid/view/View;)V

    goto :goto_3a

    :cond_4a
    new-instance p1, Lads_mobile_sdk/zs;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/aq1;->d:Lads_mobile_sdk/zs;

    :cond_51
    :goto_51
    new-instance p1, Lv7/g;

    invoke-direct {p1, p2, p0}, Lv7/g;-><init>(Landroid/webkit/WebView;Lads_mobile_sdk/v9;)V

    iput-object p1, p0, Lads_mobile_sdk/aq1;->g:Lv7/g;

    invoke-virtual {p1}, Lv7/g;->a()V

    return-void

    :cond_5c
    const-string p1, "WebView is null"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_63
    const-string p1, "Partner is null"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_6a
    const-string p1, "Method called before OM SDK activation"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    const-string v0, "omidJsSessionService"

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .registers 9

    new-instance v0, Lads_mobile_sdk/p9;

    sget-object v1, Lads_mobile_sdk/l40;->b:Lads_mobile_sdk/l40;

    sget-object v2, Lads_mobile_sdk/x91;->b:Lads_mobile_sdk/x91;

    sget-object v3, Lads_mobile_sdk/xh2;->c:Lads_mobile_sdk/xh2;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v3, v4}, Lyb/d;->a(Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;Z)Lyb/d;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/aq1;->b:Landroid/webkit/WebView;

    const/4 v3, 0x0

    iget-boolean v5, p0, Lads_mobile_sdk/aq1;->c:Z

    iget-object v6, p0, Lads_mobile_sdk/aq1;->a:Ll6/q0;

    if-eqz v5, :cond_1b

    invoke-static {v6, v2, v3, v3}, Lk/s3;->a(Ll6/q0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lk/s3;

    move-result-object v2

    goto :goto_1f

    :cond_1b
    invoke-static {v6, v2, v3, v3}, Lk/s3;->b(Ll6/q0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lk/s3;

    move-result-object v2

    :goto_1f
    invoke-direct {v0, v1, v2, p1}, Lads_mobile_sdk/p9;-><init>(Lyb/d;Lk/s3;Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/aq1;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/aq1;->d:Lads_mobile_sdk/zs;

    if-nez p1, :cond_2c

    goto :goto_33

    :cond_2c
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    :goto_33
    invoke-virtual {v0, v3}, Lads_mobile_sdk/p9;->a(Landroid/view/View;)V

    iget-object p1, p0, Lads_mobile_sdk/aq1;->f:Lads_mobile_sdk/ux0;

    iget-object p1, p1, Lads_mobile_sdk/ux0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3e
    if-ge v4, v1, :cond_5d

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lads_mobile_sdk/sx0;

    iget-object v3, v2, Lads_mobile_sdk/sx0;->a:Lads_mobile_sdk/zs;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, v2, Lads_mobile_sdk/sx0;->c:Lads_mobile_sdk/tx0;

    iget-boolean v5, v0, Lads_mobile_sdk/p9;->f:Z

    if-eqz v5, :cond_57

    goto :goto_3e

    :cond_57
    iget-object v5, v0, Lads_mobile_sdk/p9;->b:Lads_mobile_sdk/ux0;

    invoke-virtual {v5, v3, v2}, Lads_mobile_sdk/ux0;->a(Landroid/view/View;Lads_mobile_sdk/tx0;)V

    goto :goto_3e

    :cond_5d
    invoke-virtual {v0}, Lads_mobile_sdk/p9;->b()V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/aq1;->e:Ljava/util/HashMap;

    :try_start_2
    const-string v1, "adSessionId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "startSession"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0, p2}, Lads_mobile_sdk/aq1;->a(Ljava/lang/String;)V

    return-void

    :catch_14
    move-exception p1

    goto :goto_2d

    :cond_16
    const-string v1, "finishSession"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/p9;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lads_mobile_sdk/p9;->a()V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2c} :catch_14

    :cond_2c
    return-void

    :goto_2d
    const-string p2, "Error parsing JS message in JavaScriptSessionService."

    const-string v0, "OMIDLIB"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
