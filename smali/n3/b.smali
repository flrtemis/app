.class public final synthetic Ln3/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .registers 3

    iput p2, p0, Ln3/b;->a:I

    iput-object p1, p0, Ln3/b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 5

    iget v0, p0, Ln3/b;->a:I

    packed-switch v0, :pswitch_data_72

    iget-object v0, p0, Ln3/b;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_a
    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    if-nez v1, :cond_33

    iget-object p1, p1, Lk2/m0;->e:Lorg/json/JSONObject;

    if-eqz p1, :cond_33

    const-string v1, "success"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_33

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/c;

    iget-object v0, v0, Lm3/c;->a:Ljava/lang/String;

    invoke-static {v0}, La/a;->e(Ljava/lang/String;)V
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_32} :catch_33

    goto :goto_21

    :catch_33
    :cond_33
    return-void

    :pswitch_34
    iget-object v0, p0, Ln3/b;->b:Ljava/util/List;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Ln3/c;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_71

    :cond_41
    :try_start_41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_6d

    :try_start_44
    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    if-nez v1, :cond_71

    iget-object p1, p1, Lk2/m0;->e:Lorg/json/JSONObject;

    if-eqz p1, :cond_71

    const-string v1, "success"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_71

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/c;

    iget-object v0, v0, Lm3/c;->a:Ljava/lang/String;

    invoke-static {v0}, La/a;->e(Ljava/lang/String;)V
    :try_end_6c
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_6c} :catch_71
    .catchall {:try_start_44 .. :try_end_6c} :catchall_6d

    goto :goto_5b

    :catchall_6d
    move-exception p1

    invoke-static {v2, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_71
    :cond_71
    :goto_71
    return-void

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
