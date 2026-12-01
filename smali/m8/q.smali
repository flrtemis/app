.class public abstract Lm8/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final fromJson(Ljava/io/Reader;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lu8/a;

    invoke-direct {v0, p1}, Lu8/a;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, v0}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final fromJson(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lm8/q;->fromJson(Ljava/io/Reader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final fromJsonTree(Lm8/i;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm8/i;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lp8/o;

    sget-object v1, Lp8/o;->t:Lp8/n;

    invoke-direct {v0, v1}, Lu8/a;-><init>(Ljava/io/Reader;)V

    const/16 v1, 0x20

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, v0, Lp8/o;->p:[Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lp8/o;->q:I

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, v0, Lp8/o;->r:[Ljava/lang/String;

    new-array v1, v1, [I

    iput-object v1, v0, Lp8/o;->s:[I

    invoke-virtual {v0, p1}, Lp8/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1f} :catch_20

    return-object p1

    :catch_20
    move-exception p1

    new-instance v0, Lm8/j;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final nullSafe()Lm8/q;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm8/q;"
        }
    .end annotation

    instance-of v0, p0, Lm8/p;

    if-nez v0, :cond_a

    new-instance v0, Lm8/p;

    invoke-direct {v0, p0}, Lm8/p;-><init>(Lm8/q;)V

    return-object v0

    :cond_a
    return-object p0
.end method

.method public abstract read(Lu8/a;)Ljava/lang/Object;
.end method

.method public final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_5
    invoke-static {v0}, Lo8/g;->n(Ljava/lang/StringBuilder;)Ljava/io/Writer;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lm8/q;->toJson(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_11

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_11
    move-exception p1

    new-instance v0, Lm8/j;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final toJson(Ljava/io/Writer;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Writer;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v0, Lu8/b;

    invoke-direct {v0, p1}, Lu8/b;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v0, p2}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    return-void
.end method

.method public final toJsonTree(Ljava/lang/Object;)Lm8/i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lm8/i;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lp8/q;

    invoke-direct {v0}, Lp8/q;-><init>()V

    invoke-virtual {p0, v0, p1}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lp8/q;->L()Lm8/i;

    move-result-object p1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception p1

    new-instance v0, Lm8/j;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract write(Lu8/b;Ljava/lang/Object;)V
.end method
