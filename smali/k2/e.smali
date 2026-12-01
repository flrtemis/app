.class public final synthetic Lk2/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lk2/e;->a:I

    iput-object p1, p0, Lk2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 5

    iget v0, p0, Lk2/e;->a:I

    packed-switch v0, :pswitch_data_8c

    iget-object v0, p0, Lk2/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_c
    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    if-nez v1, :cond_32

    iget-object p1, p1, Lk2/m0;->e:Lorg/json/JSONObject;

    if-eqz p1, :cond_32

    const-string v1, "success"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_32

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_22
    if-ge v1, p1, :cond_32

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lq3/a;

    iget-object v2, v2, Lq3/a;->a:Ljava/lang/String;

    invoke-static {v2}, La/a;->e(Ljava/lang/String;)V
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_31} :catch_32

    goto :goto_22

    :catch_32
    :cond_32
    return-void

    :pswitch_33
    iget-object v0, p0, Lk2/e;->b:Ljava/lang/Object;

    check-cast v0, Lm3/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3a
    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    if-nez v1, :cond_50

    iget-object p1, p1, Lk2/m0;->e:Lorg/json/JSONObject;

    if-eqz p1, :cond_50

    const-string v1, "success"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_50

    iget-object p1, v0, Lm3/c;->a:Ljava/lang/String;

    invoke-static {p1}, La/a;->e(Ljava/lang/String;)V
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_50} :catch_50

    :catch_50
    :cond_50
    return-void

    :pswitch_51
    iget-object v0, p0, Lk2/e;->b:Ljava/lang/Object;

    check-cast v0, Lf3/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lk2/m0;->e:Lorg/json/JSONObject;

    if-nez p1, :cond_5d

    goto :goto_8a

    :cond_5d
    const-string v1, "access_token"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf3/w;->a:Ljava/lang/String;

    const-string v1, "expires_at"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lf3/w;->b:I

    const-string v1, "expires_in"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lf3/w;->c:I

    const-string v1, "data_access_expiration_time"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lf3/w;->e:Ljava/lang/Object;

    const-string v1, "graph_domain"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lf3/w;->d:Ljava/lang/String;

    :goto_8a
    return-void

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_51
        :pswitch_33
    .end packed-switch
.end method
