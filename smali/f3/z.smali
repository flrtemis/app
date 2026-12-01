.class public final synthetic Lf3/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La1/c;


# direct methods
.method public synthetic constructor <init>(La1/c;I)V
    .registers 3

    iput p2, p0, Lf3/z;->a:I

    iput-object p1, p0, Lf3/z;->b:La1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 6

    iget v0, p0, Lf3/z;->a:I

    packed-switch v0, :pswitch_data_f2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lk2/m0;->d:Lk2/w;

    iget-object v1, p0, Lf3/z;->b:La1/c;

    const-string v2, "Graph API Error"

    if-eqz v0, :cond_21

    iget-object p1, v0, Lk2/w;->i:Lk2/t;

    if-eqz p1, :cond_18

    invoke-virtual {v1, p1}, La1/c;->u(Ljava/lang/Exception;)V

    goto :goto_59

    :cond_18
    new-instance p1, Lcom/google/firebase/messaging/w;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, La1/c;->u(Ljava/lang/Exception;)V

    goto :goto_59

    :cond_21
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_2c

    const-string v0, "success"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2d

    :cond_2c
    const/4 p1, 0x0

    :goto_2d
    if-eqz p1, :cond_51

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    goto :goto_51

    :cond_36
    const-string v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Ld3/f;

    invoke-virtual {v0, p1}, Ld3/f;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4b

    goto :goto_59

    :cond_4b
    const-string p1, "Cannot set the result of a completed task."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_59

    :cond_51
    :goto_51
    new-instance p1, Lcom/google/firebase/messaging/w;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, La1/c;->u(Ljava/lang/Exception;)V

    :goto_59
    return-void

    :pswitch_5a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lk2/m0;->d:Lk2/w;

    iget-object v1, p0, Lf3/z;->b:La1/c;

    if-eqz v0, :cond_78

    iget-object p1, v0, Lk2/w;->i:Lk2/t;

    if-eqz p1, :cond_6c

    invoke-virtual {v1, p1}, La1/c;->u(Ljava/lang/Exception;)V

    goto/16 :goto_f1

    :cond_6c
    new-instance p1, Lcom/google/firebase/messaging/w;

    const-string v0, "Graph API Error"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, La1/c;->u(Ljava/lang/Exception;)V

    goto/16 :goto_f1

    :cond_78
    :try_start_78
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-nez p1, :cond_89

    const-string p1, "Failed to get response"

    new-instance v0, Lcom/google/firebase/messaging/w;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, La1/c;->u(Ljava/lang/Exception;)V

    goto :goto_f1

    :catch_87
    move-exception p1

    goto :goto_ee

    :cond_89
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_bc

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "No tournament found"

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/messaging/w;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, La1/c;->u(Ljava/lang/Exception;)V

    goto :goto_f1

    :cond_bc
    new-instance v0, Lm8/g;

    invoke-direct {v0}, Lm8/g;-><init>()V

    invoke-virtual {v0}, Lm8/g;->a()Lm8/f;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, [Lf3/v;

    invoke-virtual {v0, v2, p1}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Lda/j;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Ld3/f;

    invoke-virtual {v0, p1}, Ld3/f;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e6

    goto :goto_f1

    :cond_e6
    const-string p1, "Cannot set the result of a completed task."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ee
    .catch Lorg/json/JSONException; {:try_start_78 .. :try_end_ee} :catch_87

    :goto_ee
    invoke-virtual {v1, p1}, La1/c;->u(Ljava/lang/Exception;)V

    :goto_f1
    return-void

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_5a
    .end packed-switch
.end method
