.class public final Lhc/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/s;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lhc/b;->a:I

    iput-object p2, p0, Lhc/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhc/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget v0, p0, Lhc/b;->a:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lhc/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lhc/b;->b:Ljava/lang/Object;

    check-cast v0, Lhc/t;

    iget-object v1, p0, Lhc/b;->c:Ljava/lang/Object;

    check-cast v1, Lhc/b;

    invoke-virtual {v0}, Lhc/d;->h()V

    :try_start_18
    invoke-virtual {v1}, Lhc/b;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_2a
    .catchall {:try_start_18 .. :try_end_1b} :catchall_28

    invoke-virtual {v0}, Lhc/d;->i()Z

    move-result v1

    if-nez v1, :cond_22

    return-void

    :cond_22
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhc/t;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_28
    move-exception v1

    goto :goto_37

    :catch_2a
    move-exception v1

    :try_start_2b
    invoke-virtual {v0}, Lhc/d;->i()Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_36

    :cond_32
    invoke-virtual {v0, v1}, Lhc/t;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_36
    throw v1
    :try_end_37
    .catchall {:try_start_2b .. :try_end_37} :catchall_28

    :goto_37
    invoke-virtual {v0}, Lhc/d;->i()Z

    throw v1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final d()Lhc/w;
    .registers 2

    iget v0, p0, Lhc/b;->a:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, Lhc/b;->c:Ljava/lang/Object;

    check-cast v0, Lhc/w;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lhc/b;->b:Ljava/lang/Object;

    check-cast v0, Lhc/t;

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final flush()V
    .registers 4

    iget v0, p0, Lhc/b;->a:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lhc/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lhc/b;->b:Ljava/lang/Object;

    check-cast v0, Lhc/t;

    iget-object v1, p0, Lhc/b;->c:Ljava/lang/Object;

    check-cast v1, Lhc/b;

    invoke-virtual {v0}, Lhc/d;->h()V

    :try_start_18
    invoke-virtual {v1}, Lhc/b;->flush()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_2a
    .catchall {:try_start_18 .. :try_end_1b} :catchall_28

    invoke-virtual {v0}, Lhc/d;->i()Z

    move-result v1

    if-nez v1, :cond_22

    return-void

    :cond_22
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhc/t;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_28
    move-exception v1

    goto :goto_37

    :catch_2a
    move-exception v1

    :try_start_2b
    invoke-virtual {v0}, Lhc/d;->i()Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_36

    :cond_32
    invoke-virtual {v0, v1}, Lhc/t;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_36
    throw v1
    :try_end_37
    .catchall {:try_start_2b .. :try_end_37} :catchall_28

    :goto_37
    invoke-virtual {v0}, Lhc/d;->i()Z

    throw v1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final p(Lhc/e;J)V
    .registers 15

    iget v0, p0, Lhc/b;->a:I

    packed-switch v0, :pswitch_data_b2

    iget-wide v1, p1, Lhc/e;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Ln2/b;->c(JJJ)V

    :cond_d
    :goto_d
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_4f

    iget-object v0, p0, Lhc/b;->c:Ljava/lang/Object;

    check-cast v0, Lhc/w;

    invoke-virtual {v0}, Lhc/w;->f()V

    iget-object v0, p1, Lhc/e;->a:Lhc/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lhc/p;->c:I

    iget v2, v0, Lhc/p;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lhc/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/OutputStream;

    iget-object v3, v0, Lhc/p;->a:[B

    iget v4, v0, Lhc/p;->b:I

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v2, v0, Lhc/p;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lhc/p;->b:I

    int-to-long v3, v1

    sub-long/2addr p2, v3

    iget-wide v5, p1, Lhc/e;->b:J

    sub-long/2addr v5, v3

    iput-wide v5, p1, Lhc/e;->b:J

    iget v1, v0, Lhc/p;->c:I

    if-ne v2, v1, :cond_d

    invoke-virtual {v0}, Lhc/p;->a()Lhc/p;

    move-result-object v1

    iput-object v1, p1, Lhc/e;->a:Lhc/p;

    invoke-static {v0}, Lhc/q;->a(Lhc/p;)V

    goto :goto_d

    :cond_4f
    return-void

    :pswitch_50
    move-wide v9, p2

    iget-wide v5, p1, Lhc/e;->b:J

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Ln2/b;->c(JJJ)V

    move-wide v5, v9

    move-wide p2, v5

    :goto_5a
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_b0

    iget-object v2, p1, Lhc/e;->a:Lhc/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_65
    const-wide/32 v3, 0x10000

    cmp-long v3, v0, v3

    if-gez v3, :cond_7f

    iget v3, v2, Lhc/p;->c:I

    iget v4, v2, Lhc/p;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, p2

    if-ltz v3, :cond_79

    move-wide v0, p2

    goto :goto_7f

    :cond_79
    iget-object v2, v2, Lhc/p;->f:Lhc/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_65

    :cond_7f
    :goto_7f
    iget-object v2, p0, Lhc/b;->b:Ljava/lang/Object;

    check-cast v2, Lhc/t;

    iget-object v3, p0, Lhc/b;->c:Ljava/lang/Object;

    check-cast v3, Lhc/b;

    invoke-virtual {v2}, Lhc/d;->h()V

    :try_start_8a
    invoke-virtual {v3, p1, v0, v1}, Lhc/b;->p(Lhc/e;J)V
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8d} :catch_9e
    .catchall {:try_start_8a .. :try_end_8d} :catchall_9b

    invoke-virtual {v2}, Lhc/d;->i()Z

    move-result v3

    if-nez v3, :cond_95

    sub-long/2addr p2, v0

    goto :goto_5a

    :cond_95
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lhc/t;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_9b
    move-exception v0

    move-object p1, v0

    goto :goto_ac

    :catch_9e
    move-exception v0

    move-object p1, v0

    :try_start_a0
    invoke-virtual {v2}, Lhc/d;->i()Z

    move-result p2

    if-nez p2, :cond_a7

    goto :goto_ab

    :cond_a7
    invoke-virtual {v2, p1}, Lhc/t;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_ab
    throw p1
    :try_end_ac
    .catchall {:try_start_a0 .. :try_end_ac} :catchall_9b

    :goto_ac
    invoke-virtual {v2}, Lhc/d;->i()Z

    throw p1

    :cond_b0
    return-void

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_50
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lhc/b;->a:I

    packed-switch v0, :pswitch_data_36

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhc/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhc/b;->c:Ljava/lang/Object;

    check-cast v1, Lhc/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
