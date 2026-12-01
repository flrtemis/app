.class public abstract Lv3/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lv3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv3/b;-><init>(I)V

    new-instance v1, Lca/f;

    const-class v2, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lv3/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lv3/b;-><init>(I)V

    new-instance v2, Lca/f;

    const-class v3, [Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lv3/b;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lv3/b;-><init>(I)V

    new-instance v3, Lca/f;

    const-class v4, Lorg/json/JSONArray;

    invoke-direct {v3, v4, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Lda/z;->m([Lca/f;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lv3/c;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lw3/a;)Lorg/json/JSONObject;
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    iget-object p0, p0, Lw3/a;->a:Landroid/os/Bundle;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_13

    :cond_12
    move-object v2, v0

    :goto_13
    if-nez v2, :cond_17

    sget-object v2, Lda/w;->a:Lda/w;

    :cond_17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2f

    :cond_2e
    move-object v4, v0

    :goto_2f
    if-nez v4, :cond_32

    goto :goto_1b

    :cond_32
    sget-object v5, Lv3/c;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv3/b;

    if-eqz v5, :cond_6b

    iget v5, v5, Lv3/b;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v5, :pswitch_data_78

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "JSONArray\'s are not supported in bundles."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_50
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    check-cast v4, [Ljava/lang/String;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_59
    if-ge v7, v6, :cond_63

    aget-object v8, v4, v7

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_59

    :cond_63
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1b

    :pswitch_67
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1b

    :cond_6b
    const-string p0, "Unsupported type: "

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_76
    return-object v1

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_67
        :pswitch_50
    .end packed-switch
.end method
