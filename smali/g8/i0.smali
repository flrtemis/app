.class public final Lg8/i0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/z0;


# instance fields
.field public final a:Lg8/s0;


# direct methods
.method public constructor <init>(Lg8/s0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/i0;->a:Lg8/s0;

    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lg8/h0;

    iget-object v1, p0, Lg8/i0;->a:Lg8/s0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lg8/s0;->a(Lg8/m0;)Lg8/m0;

    move-result-object v1

    invoke-direct {v0, v1, v2, v2}, Lg8/h0;-><init>(Lg8/m0;Lg8/d1;Ljava/util/Map;)V

    return-object v0
.end method

.method public final readFrom(Ljava/io/InputStream;Lga/e;)Ljava/lang/Object;
    .registers 5

    :try_start_0
    sget-object p2, Lrb/b;->d:Lrb/b;

    invoke-static {p1}, Lcc/d;->o(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg8/h0;->Companion:Lg8/g0;

    invoke-virtual {p1}, Lg8/g0;->serializer()Lmb/a;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lrb/b;->a(Lmb/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg8/h0;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception p1

    new-instance p2, Lq0/b;

    const-string v0, "Cannot parse session data"

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lga/e;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lg8/h0;

    sget-object p3, Lrb/b;->d:Lrb/b;

    sget-object v0, Lg8/h0;->Companion:Lg8/g0;

    invoke-virtual {v0}, Lg8/g0;->serializer()Lmb/a;

    move-result-object v0

    invoke-virtual {p3, v0, p1}, Lrb/b;->b(Lmb/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lq0/h1;

    iget-object p2, p2, Lq0/h1;->a:Ljava/io/FileOutputStream;

    invoke-virtual {p2, p1}, Ljava/io/FileOutputStream;->write([B)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
