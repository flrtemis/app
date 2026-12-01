.class public final Lj8/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/z0;


# static fields
.field public static final a:Lj8/j;

.field public static final b:Lj8/i;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lj8/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj8/j;->a:Lj8/j;

    new-instance v1, Lj8/i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lj8/i;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v1, Lj8/j;->b:Lj8/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getDefaultValue()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lj8/j;->b:Lj8/i;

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

    sget-object p1, Lj8/i;->Companion:Lj8/h;

    invoke-virtual {p1}, Lj8/h;->serializer()Lmb/a;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lrb/b;->a(Lmb/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj8/i;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception p1

    new-instance p2, Lq0/b;

    const-string v0, "Cannot parse session configs"

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lga/e;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lj8/i;

    sget-object p3, Lrb/b;->d:Lrb/b;

    sget-object v0, Lj8/i;->Companion:Lj8/h;

    invoke-virtual {v0}, Lj8/h;->serializer()Lmb/a;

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
