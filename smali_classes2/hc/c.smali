.class public final Lhc/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lhc/c;->a:I

    iput-object p2, p0, Lhc/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhc/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget v0, p0, Lhc/c;->a:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lhc/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lhc/c;->b:Ljava/lang/Object;

    check-cast v0, Lhc/t;

    iget-object v1, p0, Lhc/c;->c:Ljava/lang/Object;

    check-cast v1, Lhc/c;

    invoke-virtual {v0}, Lhc/d;->h()V

    :try_start_18
    invoke-virtual {v1}, Lhc/c;->close()V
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

    iget v0, p0, Lhc/c;->a:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, Lhc/c;->c:Ljava/lang/Object;

    check-cast v0, Lhc/w;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lhc/c;->b:Ljava/lang/Object;

    check-cast v0, Lhc/t;

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final e(Lhc/e;J)J
    .registers 8

    iget p2, p0, Lhc/c;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_90

    :try_start_8
    iget-object p2, p0, Lhc/c;->c:Ljava/lang/Object;

    check-cast p2, Lhc/w;

    invoke-virtual {p2}, Lhc/w;->f()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lhc/e;->t(I)Lhc/p;

    move-result-object p2

    iget p3, p2, Lhc/p;->c:I

    rsub-int p3, p3, 0x2000

    int-to-long v0, p3

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object v0, p0, Lhc/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    iget-object v1, p2, Lhc/p;->a:[B

    iget v2, p2, Lhc/p;->c:I

    invoke-virtual {v0, v1, v2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_44

    iget p3, p2, Lhc/p;->b:I

    iget v0, p2, Lhc/p;->c:I

    if-ne p3, v0, :cond_41

    invoke-virtual {p2}, Lhc/p;->a()Lhc/p;

    move-result-object p3

    iput-object p3, p1, Lhc/e;->a:Lhc/p;

    invoke-static {p2}, Lhc/q;->a(Lhc/p;)V

    goto :goto_41

    :catch_3f
    move-exception p1

    goto :goto_51

    :cond_41
    :goto_41
    const-wide/16 p1, -0x1

    goto :goto_50

    :cond_44
    iget v0, p2, Lhc/p;->c:I

    add-int/2addr v0, p3

    iput v0, p2, Lhc/p;->c:I

    iget-wide v0, p1, Lhc/e;->b:J

    int-to-long p2, p3

    add-long/2addr v0, p2

    iput-wide v0, p1, Lhc/e;->b:J
    :try_end_4f
    .catch Ljava/lang/AssertionError; {:try_start_8 .. :try_end_4f} :catch_3f

    move-wide p1, p2

    :goto_50
    return-wide p1

    :goto_51
    invoke-static {p1}, Loc/b;->e(Ljava/lang/AssertionError;)Z

    move-result p2

    if-eqz p2, :cond_5d

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_5d
    throw p1

    :pswitch_5e
    iget-object p2, p0, Lhc/c;->b:Ljava/lang/Object;

    check-cast p2, Lhc/t;

    iget-object p3, p0, Lhc/c;->c:Ljava/lang/Object;

    check-cast p3, Lhc/c;

    invoke-virtual {p2}, Lhc/d;->h()V

    const-wide/16 v0, 0x2000

    :try_start_6b
    invoke-virtual {p3, p1, v0, v1}, Lhc/c;->e(Lhc/e;J)J

    move-result-wide v0
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6f} :catch_7e
    .catchall {:try_start_6b .. :try_end_6f} :catchall_7c

    invoke-virtual {p2}, Lhc/d;->i()Z

    move-result p1

    if-nez p1, :cond_76

    return-wide v0

    :cond_76
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lhc/t;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_7c
    move-exception p1

    goto :goto_8b

    :catch_7e
    move-exception p1

    :try_start_7f
    invoke-virtual {p2}, Lhc/d;->i()Z

    move-result p3

    if-nez p3, :cond_86

    goto :goto_8a

    :cond_86
    invoke-virtual {p2, p1}, Lhc/t;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_8a
    throw p1
    :try_end_8b
    .catchall {:try_start_7f .. :try_end_8b} :catchall_7c

    :goto_8b
    invoke-virtual {p2}, Lhc/d;->i()Z

    throw p1

    nop

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_5e
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lhc/c;->a:I

    packed-switch v0, :pswitch_data_36

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhc/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhc/c;->c:Ljava/lang/Object;

    check-cast v1, Lhc/c;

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
