.class public final Lt0/f;
.super Landroidx/datastore/preferences/protobuf/y;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lt0/f;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/w0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/w0;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Landroidx/datastore/preferences/protobuf/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/a0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt0/f;

    invoke-direct {v0}, Lt0/f;-><init>()V

    sput-object v0, Lt0/f;->DEFAULT_INSTANCE:Lt0/f;

    const-class v1, Lt0/f;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/y;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/y;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/z0;->d:Landroidx/datastore/preferences/protobuf/z0;

    iput-object v0, p0, Lt0/f;->strings_:Landroidx/datastore/preferences/protobuf/a0;

    return-void
.end method

.method public static l(Lt0/f;Ljava/lang/Iterable;)V
    .registers 5

    iget-object v0, p0, Lt0/f;->strings_:Landroidx/datastore/preferences/protobuf/a0;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v1, v1, Landroidx/datastore/preferences/protobuf/b;->a:Z

    if-nez v1, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_14

    :cond_12
    mul-int/lit8 v1, v1, 0x2

    :goto_14
    check-cast v0, Landroidx/datastore/preferences/protobuf/z0;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/z0;->c(I)Landroidx/datastore/preferences/protobuf/z0;

    move-result-object v0

    iput-object v0, p0, Lt0/f;->strings_:Landroidx/datastore/preferences/protobuf/a0;

    :cond_1c
    iget-object p0, p0, Lt0/f;->strings_:Landroidx/datastore/preferences/protobuf/a0;

    sget-object v0, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/nio/charset/Charset;

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/f0;

    if-eqz v0, :cond_5b

    check-cast p1, Landroidx/datastore/preferences/protobuf/f0;

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/f0;->getUnderlyingElements()Ljava/util/List;

    move-result-object p1

    if-nez p0, :cond_57

    invoke-interface {p0}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Landroidx/datastore/preferences/protobuf/h;

    const/4 v0, 0x0

    if-nez p1, :cond_54

    instance-of p1, p0, [B

    if-eqz p1, :cond_51

    check-cast p0, [B

    const/4 p1, 0x0

    array-length v1, p0

    invoke-static {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/h;->d([BII)Landroidx/datastore/preferences/protobuf/h;

    throw v0

    :cond_51
    check-cast p0, Ljava/lang/String;

    throw v0

    :cond_54
    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    throw v0

    :cond_57
    invoke-static {}, La7/l;->t()V

    return-void

    :cond_5b
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/x0;

    if-eqz v0, :cond_65

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_65
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7f

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7f

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_7f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_87
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_bd

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b1
    if-lt v1, v0, :cond_b9

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_b1

    :cond_b9
    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_bd
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_c1
    return-void
.end method

.method public static m()Lt0/f;
    .registers 1

    sget-object v0, Lt0/f;->DEFAULT_INSTANCE:Lt0/f;

    return-object v0
.end method

.method public static o()Lt0/e;
    .registers 2

    sget-object v0, Lt0/f;->DEFAULT_INSTANCE:Lt0/f;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lt0/f;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    check-cast v0, Lt0/e;

    return-object v0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    packed-switch p1, :pswitch_data_50

    invoke-static {}, La7/l;->m()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_c
    sget-object p1, Lt0/f;->PARSER:Landroidx/datastore/preferences/protobuf/w0;

    if-nez p1, :cond_25

    const-class v0, Lt0/f;

    monitor-enter v0

    :try_start_13
    sget-object p1, Lt0/f;->PARSER:Landroidx/datastore/preferences/protobuf/w0;

    if-nez p1, :cond_21

    new-instance p1, Landroidx/datastore/preferences/protobuf/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lt0/f;->PARSER:Landroidx/datastore/preferences/protobuf/w0;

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
    sget-object p1, Lt0/f;->DEFAULT_INSTANCE:Lt0/f;

    return-object p1

    :pswitch_29
    new-instance p1, Lt0/e;

    sget-object v0, Lt0/f;->DEFAULT_INSTANCE:Lt0/f;

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/w;-><init>(Landroidx/datastore/preferences/protobuf/y;)V

    return-object p1

    :pswitch_31
    new-instance p1, Lt0/f;

    invoke-direct {p1}, Lt0/f;-><init>()V

    return-object p1

    :pswitch_37
    const-string p1, "strings_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v1, Lt0/f;->DEFAULT_INSTANCE:Lt0/f;

    new-instance v2, Landroidx/datastore/preferences/protobuf/a1;

    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/a1;-><init>(Landroidx/datastore/preferences/protobuf/y;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_47
    const/4 p1, 0x0

    return-object p1

    :pswitch_49
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_49
        :pswitch_47
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final n()Landroidx/datastore/preferences/protobuf/a0;
    .registers 2

    iget-object v0, p0, Lt0/f;->strings_:Landroidx/datastore/preferences/protobuf/a0;

    return-object v0
.end method
