.class public final synthetic Lmc/p0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lmc/z0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmc/y0;


# direct methods
.method public synthetic constructor <init>(Lmc/y0;I)V
    .registers 3

    iput p2, p0, Lmc/p0;->a:I

    iput-object p1, p0, Lmc/p0;->b:Lmc/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget v0, p0, Lmc/p0;->a:I

    packed-switch v0, :pswitch_data_1d8

    iget-object v2, p0, Lmc/p0;->b:Lmc/y0;

    iget-object v0, v2, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_13

    goto/16 :goto_ed

    :cond_13
    new-instance v0, Ljava/net/URL;

    iget-object v1, v2, Lmc/y0;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v3, v2, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    :cond_24
    iget-wide v4, v2, Lmc/y0;->v:J

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    const/4 v7, 0x0

    if-nez v1, :cond_36

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, v2, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    goto :goto_63

    :cond_36
    iget-object v1, v2, Lmc/y0;->s:Lmc/j0;

    iget-object v1, v1, Lmc/j0;->g:Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    array-length v6, v1

    move v8, v7

    :goto_48
    if-ge v8, v6, :cond_59

    aget-object v9, v1, v8

    invoke-virtual {v9}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v10

    cmp-long v10, v10, v4

    if-nez v10, :cond_56

    move-object v3, v9

    goto :goto_59

    :cond_56
    add-int/lit8 v8, v8, 0x1

    goto :goto_48

    :cond_59
    :goto_59
    if-eqz v3, :cond_ee

    invoke-virtual {v3, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, v2, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    :goto_63
    iget-object v0, v2, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object v0, v2, Lmc/y0;->d:Ljava/util/TreeMap;

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v0, v2, Lmc/y0;->d:Ljava/util/TreeMap;

    iget-object v3, v2, Lmc/y0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    iget-object v0, v2, Lmc/y0;->d:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_83
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v3, v2, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_83

    :cond_a1
    iget-object v0, v2, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    iget-object v1, v2, Lmc/y0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v6, v2, Lmc/y0;->j:Lkc/b;

    if-eqz v6, :cond_cf

    new-instance v1, Lmc/w0;

    iget-object v3, v2, Lmc/y0;->k:Ljava/util/concurrent/Executor;

    iget-object v4, v2, Lmc/y0;->b:Lmc/x0;

    iget-object v5, v2, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    invoke-direct/range {v1 .. v6}, Lmc/w0;-><init>(Lmc/y0;Ljava/util/concurrent/Executor;Lmc/x0;Ljava/net/HttpURLConnection;Lkc/b;)V

    iput-object v1, v2, Lmc/y0;->r:Lmc/w0;

    iget-object v0, v2, Lmc/y0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c3

    move v7, v2

    :cond_c3
    new-instance v0, Lcom/google/firebase/messaging/u;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v7, v2}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "start"

    invoke-virtual {v1, v0, v2}, Lmc/n0;->b(Lmc/z0;Ljava/lang/String;)V

    goto :goto_ed

    :cond_cf
    const/16 v0, 0xa

    iput v0, v2, Lmc/y0;->l:I

    iget-object v0, v2, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/16 v0, 0xd

    iput v0, v2, Lmc/y0;->l:I

    new-instance v0, Lmc/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lmc/p0;-><init>(Lmc/y0;I)V

    new-instance v1, Lmc/o0;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    const-string v0, "fireGetHeaders"

    invoke-virtual {v2, v1, v0}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    :goto_ed
    return-void

    :cond_ee
    new-instance v0, Lmc/a1;

    invoke-direct {v0}, Lmc/a1;-><init>()V

    throw v0

    :pswitch_f4
    iget-object v0, p0, Lmc/p0;->b:Lmc/y0;

    iget-object v1, v0, Lmc/y0;->a:Lmc/v0;

    iget-object v2, v0, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    if-nez v2, :cond_fe

    goto/16 :goto_1d6

    :cond_fe
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const-string v4, "http/1.1"

    move-object v10, v4

    move v4, v3

    :goto_108
    iget-object v5, v0, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_138

    const-string v6, "X-Android-Selected-Transport"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11f

    iget-object v6, v0, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    :cond_11f
    const-string v6, "X-Android"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_135

    new-instance v6, Ljava/util/AbstractMap$SimpleEntry;

    iget-object v7, v0, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    invoke-virtual {v7, v4}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_135
    add-int/lit8 v4, v4, 0x1

    goto :goto_108

    :cond_138
    iget-object v4, v0, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    new-instance v5, Lmc/f1;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v4, v0, Lmc/y0;->e:Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v0, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-direct/range {v5 .. v10}, Lmc/f1;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/16 v2, 0x12c

    const/16 v4, 0x190

    if-lt v7, v2, :cond_17e

    if-ge v7, v4, :cond_17e

    iget-object v2, v5, Lmc/f1;->g:Lmc/e1;

    invoke-virtual {v2}, Lmc/e1;->getAsMap()Ljava/util/Map;

    move-result-object v2

    const-string v6, "location"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_17e

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lmc/l0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1, v5}, Lmc/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3, v2}, Lmc/y0;->g(IILjava/lang/Runnable;)V

    goto :goto_1d6

    :cond_17e
    iput-object v5, v0, Lmc/y0;->o:Lmc/f1;

    invoke-virtual {v0}, Lmc/y0;->e()V

    iget-object v2, v0, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    const-string v3, "onResponseStarted"

    if-lt v7, v4, :cond_1b2

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_191

    const/4 v2, 0x0

    goto :goto_1a2

    :cond_191
    instance-of v4, v2, Ljava/io/FileInputStream;

    if-eqz v4, :cond_19c

    check-cast v2, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    goto :goto_1a2

    :cond_19c
    new-instance v4, Lmc/h0;

    invoke-direct {v4, v2}, Lmc/h0;-><init>(Ljava/io/InputStream;)V

    move-object v2, v4

    :goto_1a2
    iput-object v2, v0, Lmc/y0;->n:Ljava/nio/channels/ReadableByteChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb4/b;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, Lmc/v0;->b(Lmc/z0;Ljava/lang/String;)V

    goto :goto_1d6

    :cond_1b2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    instance-of v4, v2, Ljava/io/FileInputStream;

    if-eqz v4, :cond_1c1

    check-cast v2, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    goto :goto_1c7

    :cond_1c1
    new-instance v4, Lmc/h0;

    invoke-direct {v4, v2}, Lmc/h0;-><init>(Ljava/io/InputStream;)V

    move-object v2, v4

    :goto_1c7
    iput-object v2, v0, Lmc/y0;->n:Ljava/nio/channels/ReadableByteChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb4/b;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, Lmc/v0;->b(Lmc/z0;Ljava/lang/String;)V

    :goto_1d6
    return-void

    nop

    :pswitch_data_1d8
    .packed-switch 0x0
        :pswitch_f4
    .end packed-switch
.end method
