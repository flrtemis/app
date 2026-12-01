.class public final Lf3/e;
.super Lk3/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:I


# instance fields
.field public f:Lk2/r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xf

    invoke-static {v0}, Lh3/b;->h(I)I

    move-result v0

    sput v0, Lf3/e;->g:I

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
    .registers 6

    new-instance v0, Lf3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf3/b;-><init>(Lf3/e;I)V

    new-instance v2, Lf3/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lf3/b;-><init>(Lf3/e;I)V

    const/4 v4, 0x2

    new-array v4, v4, [Lk3/l;

    aput-object v0, v4, v3

    aput-object v2, v4, v1

    invoke-static {v4}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lk3/h;Lk2/r;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lf3/e;->f:Lk2/r;

    new-instance v0, Lf3/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lf3/d;-><init>(ILk2/r;)V

    new-instance p2, Lf3/a;

    invoke-direct {p2, v1, p0, v0}, Lf3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lk3/m;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lk3/h;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    check-cast p1, Lj3/b;

    sget-boolean p2, Lg3/a;->a:Z

    if-eqz p2, :cond_72

    const-string p2, "filters"

    sget-object v0, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lk2/b;->a()Z

    move-result v0

    if-nez v0, :cond_6c

    new-instance v0, Lb4/b;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_22
    invoke-virtual {p1}, Lj3/b;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "minSize"

    iget-object v3, p1, Lj3/b;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lj3/b;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_52

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3f

    :cond_4f
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    iget-object p1, p0, Lk3/m;->a:Landroid/app/Activity;

    if-nez p1, :cond_57

    const/4 p1, 0x0

    :cond_57
    const/16 p2, 0x27

    invoke-static {p1, v1, v0, p2}, Lcom/google/firebase/messaging/y;->h(Landroid/content/Context;Lorg/json/JSONObject;Lg3/e;I)V
    :try_end_5c
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_5c} :catch_5d

    return-void

    :catch_5d
    iget-object p1, p0, Lf3/e;->f:Lk2/r;

    if-eqz p1, :cond_6b

    new-instance p2, Lk2/t;

    const-string v0, "Couldn\'t prepare Context Choose Dialog"

    invoke-direct {p2, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lk2/r;->onError(Lk2/t;)V

    :cond_6b
    return-void

    :cond_6c
    const-string p1, "Attempted to open ContextChooseContent with an invalid access token"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_72
    sget-object p2, Lk3/m;->e:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lk3/m;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
