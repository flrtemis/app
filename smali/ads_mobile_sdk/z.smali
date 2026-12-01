.class public final Lads_mobile_sdk/z;
.super Lads_mobile_sdk/nd2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Ljava/util/HashSet;

.field public final d:Lorg/json/JSONObject;

.field public final e:J

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ll6/q0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/z;->f:I

    invoke-direct {p0, p1}, Lads_mobile_sdk/nd2;-><init>(Ll6/q0;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lads_mobile_sdk/z;->c:Ljava/util/HashSet;

    iput-object p3, p0, Lads_mobile_sdk/z;->d:Lorg/json/JSONObject;

    iput-wide p4, p0, Lads_mobile_sdk/z;->e:J

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget p1, p0, Lads_mobile_sdk/z;->f:I

    packed-switch p1, :pswitch_data_24

    iget-object p1, p0, Lads_mobile_sdk/z;->d:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget-object p1, p0, Lads_mobile_sdk/nd2;->b:Ll6/q0;

    iget-object v0, p1, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lads_mobile_sdk/z;->d:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lads_mobile_sdk/pe2;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 p1, 0x0

    goto :goto_22

    :cond_1c
    iput-object v1, p1, Ll6/q0;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_22
    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/z;->f:I

    packed-switch v0, :pswitch_data_12

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/z;->onPostExecute(Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/z;->onPostExecute(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/String;)V
    .registers 8

    iget v0, p0, Lads_mobile_sdk/z;->f:I

    packed-switch v0, :pswitch_data_a6

    sget-object v0, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    if-eqz v0, :cond_50

    iget-object v0, v0, Lads_mobile_sdk/q9;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/p9;

    iget-object v2, p0, Lads_mobile_sdk/z;->c:Ljava/util/HashSet;

    iget-object v3, v1, Lads_mobile_sdk/p9;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v1, v1, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    iget-wide v2, p0, Lads_mobile_sdk/z;->e:J

    iget-wide v4, v1, Lads_mobile_sdk/r9;->d:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_13

    iget v2, v1, Lads_mobile_sdk/r9;->c:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_13

    iput v3, v1, Lads_mobile_sdk/r9;->c:I

    sget-object v2, Lads_mobile_sdk/y0;->a$1:Lads_mobile_sdk/y0;

    iget-object v3, v1, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    iget-object v1, v1, Lads_mobile_sdk/r9;->a:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setNativeViewHierarchy"

    invoke-virtual {v2, v3, v4, v1}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_50
    invoke-super {p0, p1}, Lads_mobile_sdk/nd2;->onPostExecute(Ljava/lang/String;)V

    return-void

    :pswitch_54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a1

    sget-object v0, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    if-eqz v0, :cond_a1

    iget-object v0, v0, Lads_mobile_sdk/q9;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_68
    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/p9;

    iget-object v2, p0, Lads_mobile_sdk/z;->c:Ljava/util/HashSet;

    iget-object v3, v1, Lads_mobile_sdk/p9;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    iget-object v1, v1, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    iget-wide v2, p0, Lads_mobile_sdk/z;->e:J

    iget-wide v4, v1, Lads_mobile_sdk/r9;->d:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_68

    const/4 v2, 0x2

    iput v2, v1, Lads_mobile_sdk/r9;->c:I

    sget-object v2, Lads_mobile_sdk/y0;->a$1:Lads_mobile_sdk/y0;

    iget-object v3, v1, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    iget-object v1, v1, Lads_mobile_sdk/r9;->a:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setNativeViewHierarchy"

    invoke-virtual {v2, v3, v4, v1}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_68

    :cond_a1
    invoke-super {p0, p1}, Lads_mobile_sdk/nd2;->onPostExecute(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_54
    .end packed-switch
.end method
