.class public final synthetic Lu7/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu7/c;


# direct methods
.method public synthetic constructor <init>(Lu7/c;I)V
    .registers 3

    iput p2, p0, Lu7/b;->a:I

    iput-object p1, p0, Lu7/b;->b:Lu7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lu7/b;->a:I

    packed-switch v0, :pswitch_data_e8

    iget-object v0, p0, Lu7/b;->b:Lu7/c;

    monitor-enter v0

    :try_start_8
    iget-object v1, v0, Lu7/c;->a:Lcom/google/firebase/components/Lazy;

    invoke-virtual {v1}, Lcom/google/firebase/components/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lu7/c;->c:Lcom/google/firebase/inject/Provider;

    invoke-interface {v4}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le8/b;

    invoke-virtual {v4}, Le8/b;->a()Ljava/lang/String;

    move-result-object v4

    monitor-enter v1
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_3b

    :try_start_21
    invoke-virtual {v1, v2, v3}, Lu7/h;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/e;

    invoke-direct {v3, v4}, Lu0/e;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lu7/h;->a:Ln7/c;

    new-instance v6, Lu7/g;

    invoke-direct {v6, v1, v2, v4, v3}, Lu7/g;-><init>(Lu7/h;Ljava/lang/String;Ljava/lang/String;Lu0/e;)V

    invoke-virtual {v5, v6}, Ln7/c;->a(Lpa/l;)V
    :try_end_37
    .catchall {:try_start_21 .. :try_end_37} :catchall_3d

    :try_start_37
    monitor-exit v1

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_3b

    const/4 v0, 0x0

    return-object v0

    :catchall_3b
    move-exception v1

    goto :goto_40

    :catchall_3d
    move-exception v2

    :try_start_3e
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    :try_start_3f
    throw v2

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_3b

    throw v1

    :pswitch_42
    iget-object v0, p0, Lu7/b;->b:Lu7/c;

    monitor-enter v0

    :try_start_45
    iget-object v1, v0, Lu7/c;->a:Lcom/google/firebase/components/Lazy;

    invoke-virtual {v1}, Lcom/google/firebase/components/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/h;

    invoke-virtual {v1}, Lu7/h;->a()Ljava/util/ArrayList;

    move-result-object v2

    monitor-enter v1
    :try_end_52
    .catchall {:try_start_45 .. :try_end_52} :catchall_8f

    :try_start_52
    iget-object v3, v1, Lu7/h;->a:Ln7/c;

    new-instance v4, Lcom/ironsource/vh;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v5}, Lcom/ironsource/vh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ln7/c;->a(Lpa/l;)V
    :try_end_5e
    .catchall {:try_start_52 .. :try_end_5e} :catchall_e3

    :try_start_5e
    monitor-exit v1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    :goto_65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_91

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu7/a;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "agent"

    iget-object v7, v4, Lu7/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "dates"

    new-instance v7, Lorg/json/JSONArray;

    iget-object v4, v4, Lu7/a;->b:Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_65

    :catchall_8f
    move-exception v1

    goto :goto_e6

    :cond_91
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "heartbeats"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    const-string v3, "2"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Landroid/util/Base64OutputStream;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_ae
    .catchall {:try_start_5e .. :try_end_ae} :catchall_8f

    :try_start_ae
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_b3
    .catchall {:try_start_ae .. :try_end_b3} :catchall_ce

    :try_start_b3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "UTF-8"

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_c0
    .catchall {:try_start_b3 .. :try_end_c0} :catchall_d0

    :try_start_c0
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_ce

    :try_start_c3
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0
    :try_end_cd
    .catchall {:try_start_c3 .. :try_end_cd} :catchall_8f

    return-object v1

    :catchall_ce
    move-exception v1

    goto :goto_da

    :catchall_d0
    move-exception v1

    :try_start_d1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d5

    goto :goto_d9

    :catchall_d5
    move-exception v2

    :try_start_d6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d9
    throw v1
    :try_end_da
    .catchall {:try_start_d6 .. :try_end_da} :catchall_ce

    :goto_da
    :try_start_da
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_dd
    .catchall {:try_start_da .. :try_end_dd} :catchall_de

    goto :goto_e2

    :catchall_de
    move-exception v2

    :try_start_df
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e2
    throw v1
    :try_end_e3
    .catchall {:try_start_df .. :try_end_e3} :catchall_8f

    :catchall_e3
    move-exception v2

    :try_start_e4
    monitor-exit v1
    :try_end_e5
    .catchall {:try_start_e4 .. :try_end_e5} :catchall_e3

    :try_start_e5
    throw v2

    :goto_e6
    monitor-exit v0
    :try_end_e7
    .catchall {:try_start_e5 .. :try_end_e7} :catchall_8f

    throw v1

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
