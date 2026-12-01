.class public final Lf3/r;
.super Lk3/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:I


# instance fields
.field public f:Lk2/r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x5

    invoke-static {v0}, Lh3/b;->h(I)I

    move-result v0

    sput v0, Lf3/r;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lk3/a;
    .registers 3

    new-instance v0, Lk3/a;

    iget v1, p0, Lk3/m;->c:I

    invoke-direct {v0, v1}, Lk3/a;-><init>(I)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lf3/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lf3/p;-><init>(Lf3/r;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lf3/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf3/p;-><init>(Lf3/r;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lf3/p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lf3/p;-><init>(Lf3/r;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d(Lk3/h;Lk2/r;)V
    .registers 4

    iput-object p2, p0, Lf3/r;->f:Lk2/r;

    new-instance v0, Lf3/d;

    invoke-direct {v0, p2, p2}, Lf3/d;-><init>(Lk2/r;Lk2/r;)V

    new-instance p2, Lf3/o;

    invoke-direct {p2, p0, v0}, Lf3/o;-><init>(Lf3/r;Lf3/d;)V

    iget v0, p0, Lk3/m;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lk3/h;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    check-cast p1, Lw3/e;

    sget-boolean p2, Lg3/a;->a:Z

    if-eqz p2, :cond_9a

    const/4 p2, 0x0

    iget-object v0, p0, Lk3/m;->a:Landroid/app/Activity;

    if-nez v0, :cond_c

    move-object v0, p2

    :cond_c
    sget-object v1, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v1

    if-eqz v1, :cond_94

    invoke-virtual {v1}, Lk2/b;->a()Z

    move-result v2

    if-nez v2, :cond_94

    new-instance v2, La1/c;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, La1/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lk2/b;->h:Ljava/lang/String;

    iget-object v3, p1, Lw3/e;->f:Lw3/c;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    :cond_2b
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :try_start_35
    const-string v5, "appID"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "actionType"

    invoke-virtual {v3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "message"

    iget-object v1, p1, Lw3/e;->a:Ljava/lang/String;

    invoke-virtual {v3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "cta"

    iget-object v1, p1, Lw3/e;->b:Ljava/lang/String;

    invoke-virtual {v3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "title"

    iget-object v1, p1, Lw3/e;->d:Ljava/lang/String;

    invoke-virtual {v3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "data"

    iget-object v1, p1, Lw3/e;->e:Ljava/lang/String;

    invoke-virtual {v3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "options"

    iget-object v1, p1, Lw3/e;->h:Lw3/d;

    invoke-virtual {v3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lw3/e;->c:Ljava/util/List;

    if-eqz p1, :cond_7a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v4, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6a

    :cond_7a
    const-string p1, "to"

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 p1, 0x1b

    invoke-static {v0, v3, v2, p1}, Lcom/google/firebase/messaging/y;->h(Landroid/content/Context;Lorg/json/JSONObject;Lg3/e;I)V
    :try_end_84
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_84} :catch_85

    return-void

    :catch_85
    iget-object p1, p0, Lf3/r;->f:Lk2/r;

    if-eqz p1, :cond_93

    new-instance p2, Lk2/t;

    const-string v0, "Couldn\'t prepare Game Request Dialog"

    invoke-direct {p2, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lk2/r;->onError(Lk2/t;)V

    :cond_93
    return-void

    :cond_94
    const-string p1, "Attempted to open GameRequestDialog with an invalid access token"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_9a
    sget-object p2, Lk3/m;->e:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lk3/m;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
