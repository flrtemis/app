.class public final Lj8/e;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public t:I

.field public final synthetic u:Lj8/f;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Leb/j1;

.field public final synthetic x:Lj8/c;


# direct methods
.method public constructor <init>(Lj8/f;Ljava/util/Map;Leb/j1;Lj8/c;Lga/e;)V
    .registers 6

    iput-object p1, p0, Lj8/e;->u:Lj8/f;

    iput-object p2, p0, Lj8/e;->v:Ljava/lang/Object;

    iput-object p3, p0, Lj8/e;->w:Leb/j1;

    iput-object p4, p0, Lj8/e;->x:Lj8/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 9

    new-instance v0, Lj8/e;

    iget-object v3, p0, Lj8/e;->w:Leb/j1;

    iget-object v4, p0, Lj8/e;->x:Lj8/c;

    iget-object v1, p0, Lj8/e;->u:Lj8/f;

    iget-object v2, p0, Lj8/e;->v:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lj8/e;-><init>(Lj8/f;Ljava/util/Map;Leb/j1;Lj8/c;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lj8/e;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lj8/e;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lj8/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lj8/e;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lj8/e;->x:Lj8/c;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_27

    if-eq v0, v5, :cond_1f

    if-eq v0, v4, :cond_1f

    if-ne v0, v3, :cond_18

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_d5

    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1f
    :try_start_1f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_24

    goto/16 :goto_d5

    :catch_24
    move-exception p1

    goto/16 :goto_c3

    :cond_27
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_2a
    iget-object p1, p0, Lj8/e;->u:Lj8/f;

    invoke-static {p1}, Lj8/f;->a(Lj8/f;)Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    const-string v0, "GET"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v7, "application/json"

    invoke-virtual {p1, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj8/e;->v:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4f

    :cond_6b
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v7, 0xc8

    if-ne v0, v7, :cond_aa

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_86
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_90

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_86

    :cond_90
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lj8/e;->w:Leb/j1;

    iput v5, p0, Lj8/e;->t:I

    invoke-virtual {v0, p1, p0}, Leb/j1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d5

    goto :goto_d4

    :cond_aa
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bad response code: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput v4, p0, Lj8/e;->t:I

    invoke-virtual {v2, p1, p0}, Lj8/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_c0} :catch_24

    if-ne v1, v6, :cond_d5

    goto :goto_d4

    :goto_c3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_cd

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_cd
    iput v3, p0, Lj8/e;->t:I

    invoke-virtual {v2, v0, p0}, Lj8/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v6, :cond_d5

    :goto_d4
    return-object v6

    :cond_d5
    :goto_d5
    return-object v1
.end method
