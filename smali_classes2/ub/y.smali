.class public final Lub/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Lhc/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLhc/g;I)V
    .registers 6

    iput p5, p0, Lub/y;->a:I

    iput-object p1, p0, Lub/y;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lub/y;->b:J

    iput-object p4, p0, Lub/y;->d:Lhc/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[B
    .registers 7

    invoke-virtual {p0}, Lub/y;->b()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_4c

    invoke-virtual {p0}, Lub/y;->j()Lhc/g;

    move-result-object v2

    :try_start_f
    invoke-interface {v2}, Lhc/g;->f()[B

    move-result-object v3
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_45

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    array-length v2, v3

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_44

    int-to-long v4, v2

    cmp-long v4, v0, v4

    if-nez v4, :cond_23

    goto :goto_44

    :cond_23
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Content-Length ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") and stream length ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") disagree"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_44
    :goto_44
    return-object v3

    :catchall_45
    move-exception v0

    :try_start_46
    throw v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v1

    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4c
    const-string v2, "Cannot buffer entire body for content length: "

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()J
    .registers 3

    iget v0, p0, Lub/y;->a:I

    packed-switch v0, :pswitch_data_c

    iget-wide v0, p0, Lub/y;->b:J

    return-wide v0

    :pswitch_8
    iget-wide v0, p0, Lub/y;->b:J

    return-wide v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final close()V
    .registers 2

    invoke-virtual {p0}, Lub/y;->j()Lhc/g;

    move-result-object v0

    invoke-static {v0}, Lvb/b;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public final g()Lub/p;
    .registers 4

    iget v0, p0, Lub/y;->a:I

    iget-object v1, p0, Lub/y;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_18

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_d

    goto :goto_13

    :cond_d
    sget-object v2, Lub/p;->c:Ljava/util/regex/Pattern;

    :try_start_f
    invoke-static {v1}, Ln2/b;->g(Ljava/lang/String;)Lub/p;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_13} :catch_13

    :catch_13
    :goto_13
    return-object v0

    :pswitch_14
    check-cast v1, Lub/p;

    return-object v1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final j()Lhc/g;
    .registers 2

    iget v0, p0, Lub/y;->a:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, Lub/y;->d:Lhc/g;

    check-cast v0, Lhc/o;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lub/y;->d:Lhc/g;

    check-cast v0, Lhc/e;

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
