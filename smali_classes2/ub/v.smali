.class public abstract Lub/v;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final a(Lub/p;Ljava/lang/String;)Lub/u;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lza/a;->a:Ljava/nio/charset/Charset;

    if-eqz p0, :cond_29

    sget-object v1, Lub/p;->c:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lub/p;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_28

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; charset=utf-8"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_21
    invoke-static {p0}, Ln2/b;->g(Ljava/lang/String;)Lub/p;

    move-result-object p0
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_25} :catch_26

    goto :goto_29

    :catch_26
    move-object p0, v1

    goto :goto_29

    :cond_28
    move-object v0, v2

    :cond_29
    :goto_29
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    array-length v1, p1

    int-to-long v2, v1

    const/4 v1, 0x0

    int-to-long v4, v1

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, Lvb/b;->c(JJJ)V

    new-instance v1, Lub/u;

    invoke-direct {v1, p0, v0, p1}, Lub/u;-><init>(Lub/p;I[B)V

    return-object v1
.end method
