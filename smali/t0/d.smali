.class public final Lt0/d;
.super Landroidx/datastore/preferences/protobuf/y;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lt0/d;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/w0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/w0;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Landroidx/datastore/preferences/protobuf/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/n0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt0/d;

    invoke-direct {v0}, Lt0/d;-><init>()V

    sput-object v0, Lt0/d;->DEFAULT_INSTANCE:Lt0/d;

    const-class v1, Lt0/d;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/y;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/y;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/n0;->b:Landroidx/datastore/preferences/protobuf/n0;

    iput-object v0, p0, Lt0/d;->preferences_:Landroidx/datastore/preferences/protobuf/n0;

    return-void
.end method

.method public static l(Lt0/d;)Landroidx/datastore/preferences/protobuf/n0;
    .registers 3

    iget-object v0, p0, Lt0/d;->preferences_:Landroidx/datastore/preferences/protobuf/n0;

    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/n0;->a:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/n0;->b()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v0

    iput-object v0, p0, Lt0/d;->preferences_:Landroidx/datastore/preferences/protobuf/n0;

    :cond_c
    iget-object p0, p0, Lt0/d;->preferences_:Landroidx/datastore/preferences/protobuf/n0;

    return-object p0
.end method

.method public static n()Lt0/b;
    .registers 2

    sget-object v0, Lt0/d;->DEFAULT_INSTANCE:Lt0/d;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lt0/d;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    check-cast v0, Lt0/b;

    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Lt0/d;
    .registers 5

    sget-object v0, Lt0/d;->DEFAULT_INSTANCE:Lt0/d;

    new-instance v1, Landroidx/datastore/preferences/protobuf/j;

    invoke-direct {v1, p0}, Landroidx/datastore/preferences/protobuf/j;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/p;->a()Landroidx/datastore/preferences/protobuf/p;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/y;->i()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    :try_start_f
    sget-object v2, Landroidx/datastore/preferences/protobuf/y0;->c:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/datastore/preferences/protobuf/y0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v2

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/k;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/l;

    if-eqz v3, :cond_23

    goto :goto_28

    :cond_23
    new-instance v3, Landroidx/datastore/preferences/protobuf/l;

    invoke-direct {v3, v1}, Landroidx/datastore/preferences/protobuf/l;-><init>(Landroidx/datastore/preferences/protobuf/k;)V

    :goto_28
    invoke-interface {v2, v0, v3, p0}, Landroidx/datastore/preferences/protobuf/b1;->i(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/p;)V

    invoke-interface {v2, v0}, Landroidx/datastore/preferences/protobuf/b1;->b(Ljava/lang/Object;)V
    :try_end_2e
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_f .. :try_end_2e} :catch_7d
    .catch Landroidx/datastore/preferences/protobuf/h1; {:try_start_f .. :try_end_2e} :catch_72
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_2e} :catch_58
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_2e} :catch_47

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/y;->f(Landroidx/datastore/preferences/protobuf/y;Z)Z

    move-result p0

    if-eqz p0, :cond_38

    check-cast v0, Lt0/d;

    return-object v0

    :cond_38
    new-instance p0, Landroidx/datastore/preferences/protobuf/h1;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/h1;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_47
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/d0;

    if-eqz v0, :cond_57

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/d0;

    throw p0

    :cond_57
    throw p0

    :catch_58
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/d0;

    if-eqz v0, :cond_68

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/d0;

    throw p0

    :cond_68
    new-instance v0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_72
    move-exception p0

    new-instance v0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_7d
    move-exception p0

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/d0;->a:Z

    if-eqz v0, :cond_8c

    new-instance v0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_8c
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    packed-switch p1, :pswitch_data_52

    invoke-static {}, La7/l;->m()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_c
    sget-object p1, Lt0/d;->PARSER:Landroidx/datastore/preferences/protobuf/w0;

    if-nez p1, :cond_25

    const-class v0, Lt0/d;

    monitor-enter v0

    :try_start_13
    sget-object p1, Lt0/d;->PARSER:Landroidx/datastore/preferences/protobuf/w0;

    if-nez p1, :cond_21

    new-instance p1, Landroidx/datastore/preferences/protobuf/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lt0/d;->PARSER:Landroidx/datastore/preferences/protobuf/w0;

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit v0

    return-object p1

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_1f

    throw p1

    :cond_25
    return-object p1

    :pswitch_26
    sget-object p1, Lt0/d;->DEFAULT_INSTANCE:Lt0/d;

    return-object p1

    :pswitch_29
    new-instance p1, Lt0/b;

    sget-object v0, Lt0/d;->DEFAULT_INSTANCE:Lt0/d;

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/w;-><init>(Landroidx/datastore/preferences/protobuf/y;)V

    return-object p1

    :pswitch_31
    new-instance p1, Lt0/d;

    invoke-direct {p1}, Lt0/d;-><init>()V

    return-object p1

    :pswitch_37
    const-string p1, "preferences_"

    sget-object v0, Lt0/c;->a:Landroidx/datastore/preferences/protobuf/m0;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v1, Lt0/d;->DEFAULT_INSTANCE:Lt0/d;

    new-instance v2, Landroidx/datastore/preferences/protobuf/a1;

    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/a1;-><init>(Landroidx/datastore/preferences/protobuf/y;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_49
    const/4 p1, 0x0

    return-object p1

    :pswitch_4b
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_49
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final m()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lt0/d;->preferences_:Landroidx/datastore/preferences/protobuf/n0;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
