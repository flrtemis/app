.class public final Lads_mobile_sdk/v1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/z0;


# static fields
.field public static final a:Lads_mobile_sdk/v1;

.field public static final b:Lads_mobile_sdk/o1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/v1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/v1;->a:Lads_mobile_sdk/v1;

    invoke-static {}, Lads_mobile_sdk/o1;->x()Lads_mobile_sdk/o1;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/v1;->b:Lads_mobile_sdk/o1;

    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lads_mobile_sdk/v1;->b:Lads_mobile_sdk/o1;

    return-object v0
.end method

.method public final readFrom(Ljava/io/InputStream;Lga/e;)Ljava/lang/Object;
    .registers 7

    const-string p2, "Stored data has been corrupted: "

    sget-object v0, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lda/u;->a:Lda/u;

    const/4 v1, 0x1

    sget-object v2, Lads_mobile_sdk/s11;->I1:Lads_mobile_sdk/s11;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_d
    check-cast p1, Ljava/io/FileInputStream;

    invoke-static {p1}, Lads_mobile_sdk/o1;->a(Ljava/io/FileInputStream;)Lads_mobile_sdk/o1;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_13} :catch_14
    .catchall {:try_start_d .. :try_end_13} :catchall_3e

    goto :goto_37

    :catch_14
    move-exception p1

    :try_start_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p1, Lads_mobile_sdk/v1;->b:Lads_mobile_sdk/o1;
    :try_end_37
    .catchall {:try_start_15 .. :try_end_37} :catchall_3e

    :goto_37
    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :catchall_3e
    move-exception p1

    :try_start_3f
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_77

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_54

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_54

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_54

    :catchall_52
    move-exception p1

    goto :goto_78

    :cond_54
    :goto_54
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_6f

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_67

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_61

    throw p1

    :cond_61
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_67
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_6f
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_77
    throw p1
    :try_end_78
    .catchall {:try_start_3f .. :try_end_78} :catchall_52

    :goto_78
    :try_start_78
    throw p1
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_79

    :catchall_79
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lga/e;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lads_mobile_sdk/o1;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/f;->writeTo(Ljava/io/OutputStream;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
