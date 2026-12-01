.class public final synthetic Ls3/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls3/g;


# direct methods
.method public synthetic constructor <init>(Ls3/g;I)V
    .registers 3

    iput p2, p0, Ls3/d;->a:I

    iput-object p1, p0, Ls3/d;->b:Ls3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 8

    iget v0, p0, Ls3/d;->a:I

    packed-switch v0, :pswitch_data_ee

    iget-object v0, p0, Ls3/d;->b:Ls3/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ls3/g;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_8a

    :cond_14
    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    if-eqz v1, :cond_59

    iget p1, v1, Lk2/w;->c:I

    const v2, 0x149636

    if-ne p1, v2, :cond_20

    goto :goto_25

    :cond_20
    const v2, 0x149634

    if-ne p1, v2, :cond_29

    :goto_25
    invoke-virtual {v0}, Ls3/g;->r()V

    goto :goto_8a

    :cond_29
    const v2, 0x149620

    if-ne p1, v2, :cond_43

    iget-object p1, v0, Ls3/g;->x:Ls3/e;

    if-eqz p1, :cond_37

    iget-object p1, p1, Ls3/e;->b:Ljava/lang/String;

    invoke-static {p1}, Le3/b;->a(Ljava/lang/String;)V

    :cond_37
    iget-object p1, v0, Ls3/g;->A:Ls3/r;

    if-eqz p1, :cond_3f

    invoke-virtual {v0, p1}, Ls3/g;->t(Ls3/r;)V

    goto :goto_8a

    :cond_3f
    invoke-virtual {v0}, Ls3/g;->n()V

    goto :goto_8a

    :cond_43
    const v2, 0x149635

    if-ne p1, v2, :cond_4c

    invoke-virtual {v0}, Ls3/g;->n()V

    goto :goto_8a

    :cond_4c
    iget-object p1, v1, Lk2/w;->i:Lk2/t;

    if-nez p1, :cond_55

    new-instance p1, Lk2/t;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_55
    invoke-virtual {v0, p1}, Ls3/g;->o(Lk2/t;)V

    goto :goto_8a

    :cond_59
    :try_start_59
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-nez p1, :cond_65

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_65

    :catch_63
    move-exception p1

    goto :goto_82

    :cond_65
    :goto_65
    const-string v1, "access_token"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "expires_in"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v4, "data_access_expiration_time"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, v2, v3, p1}, Ls3/g;->p(Ljava/lang/String;JLjava/lang/Long;)V
    :try_end_81
    .catch Lorg/json/JSONException; {:try_start_59 .. :try_end_81} :catch_63

    goto :goto_8a

    :goto_82
    new-instance v1, Lk2/t;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ls3/g;->o(Lk2/t;)V

    :goto_8a
    return-void

    :pswitch_8b
    iget-object v0, p0, Ls3/d;->b:Ls3/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Ls3/g;->y:Z

    if-eqz v1, :cond_95

    goto :goto_ec

    :cond_95
    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    if-eqz v1, :cond_a6

    iget-object p1, v1, Lk2/w;->i:Lk2/t;

    if-nez p1, :cond_a2

    new-instance p1, Lk2/t;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_a2
    invoke-virtual {v0, p1}, Ls3/g;->o(Lk2/t;)V

    goto :goto_ec

    :cond_a6
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-nez p1, :cond_af

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_af
    new-instance v1, Ls3/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_b4
    const-string v2, "user_code"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ls3/e;->b:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "https://facebook.com/device?user_code=%1$s&qr=1"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ls3/e;->a:Ljava/lang/String;

    const-string v2, "code"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ls3/e;->c:Ljava/lang/String;

    const-string v2, "interval"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Ls3/e;->d:J
    :try_end_df
    .catch Lorg/json/JSONException; {:try_start_b4 .. :try_end_df} :catch_e3

    invoke-virtual {v0, v1}, Ls3/g;->s(Ls3/e;)V

    goto :goto_ec

    :catch_e3
    move-exception p1

    new-instance v1, Lk2/t;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ls3/g;->o(Lk2/t;)V

    :goto_ec
    return-void

    nop

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_8b
    .end packed-switch
.end method
