.class public final Lf3/h;
.super Lk3/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:I


# instance fields
.field public f:Lk2/r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xd

    invoke-static {v0}, Lh3/b;->h(I)I

    move-result v0

    sput v0, Lf3/h;->g:I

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

    new-instance v0, Lf3/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf3/f;-><init>(Lf3/h;I)V

    new-instance v2, Lf3/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lf3/f;-><init>(Lf3/h;I)V

    const/4 v4, 0x2

    new-array v4, v4, [Lk3/l;

    aput-object v0, v4, v1

    aput-object v2, v4, v3

    invoke-static {v4}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lk3/h;Lk2/r;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lf3/h;->f:Lk2/r;

    new-instance v0, Lf3/d;

    const/4 v1, 0x1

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
    .registers 5

    check-cast p1, Lj3/d;

    sget-boolean p2, Lg3/a;->a:Z

    if-eqz p2, :cond_49

    sget-object p2, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object p2

    if-eqz p2, :cond_43

    invoke-virtual {p2}, Lk2/b;->a()Z

    move-result p2

    if-nez p2, :cond_43

    new-instance p2, Lb4/b;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_20
    iget-object p1, p1, Lj3/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_29

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    iget-object p1, p0, Lk3/m;->a:Landroid/app/Activity;

    if-nez p1, :cond_2e

    const/4 p1, 0x0

    :cond_2e
    const/16 v1, 0x28

    invoke-static {p1, v0, p2, v1}, Lcom/google/firebase/messaging/y;->h(Landroid/content/Context;Lorg/json/JSONObject;Lg3/e;I)V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_33} :catch_34

    return-void

    :catch_34
    iget-object p1, p0, Lf3/h;->f:Lk2/r;

    if-eqz p1, :cond_42

    new-instance p2, Lk2/t;

    const-string v0, "Couldn\'t prepare Context Create Dialog"

    invoke-direct {p2, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lk2/r;->onError(Lk2/t;)V

    :cond_42
    return-void

    :cond_43
    const-string p1, "Attempted to open ContextCreateContent with an invalid access token"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_49
    sget-object p2, Lk3/m;->e:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lk3/m;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
