.class public final Lcom/google/protobuf/e3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lcom/google/protobuf/e3;


# instance fields
.field public final a:Lcom/google/protobuf/i2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/protobuf/e3;

    invoke-direct {v0}, Lcom/google/protobuf/e3;-><init>()V

    sput-object v0, Lcom/google/protobuf/e3;->c:Lcom/google/protobuf/e3;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/e3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/protobuf/i2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/i2;-><init>(I)V

    iput-object v0, p0, Lcom/google/protobuf/e3;->a:Lcom/google/protobuf/i2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/protobuf/m3;
    .registers 14

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/protobuf/e3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/m3;

    if-nez v2, :cond_dd

    iget-object v2, p0, Lcom/google/protobuf/e3;->a:Lcom/google/protobuf/i2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_30

    sget-object v4, Lcom/google/protobuf/n3;->a:Ljava/lang/Class;

    if-eqz v4, :cond_30

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_30

    :cond_2a
    const-string p1, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v5

    :cond_30
    :goto_30
    iget-object v2, v2, Lcom/google/protobuf/i2;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/o2;

    invoke-interface {v2, p1}, Lcom/google/protobuf/o2;->a(Ljava/lang/Class;)Lcom/google/protobuf/n2;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/protobuf/n2;->a()Z

    move-result v2

    const-string v4, "Protobuf runtime is not correctly loaded."

    if-eqz v2, :cond_69

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_55

    sget-object v2, Lcom/google/protobuf/n3;->c:Lcom/google/protobuf/g4;

    sget-object v3, Lcom/google/protobuf/y0;->a:Lcom/google/protobuf/x0;

    invoke-interface {v6}, Lcom/google/protobuf/n2;->b()Lcom/google/protobuf/MessageLite;

    move-result-object v4

    new-instance v5, Lcom/google/protobuf/s2;

    invoke-direct {v5, v2, v3, v4}, Lcom/google/protobuf/s2;-><init>(Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/MessageLite;)V

    goto/16 :goto_cb

    :cond_55
    sget-object v2, Lcom/google/protobuf/n3;->b:Lcom/google/protobuf/f4;

    sget-object v3, Lcom/google/protobuf/y0;->b:Lcom/google/protobuf/v0;

    if-eqz v3, :cond_65

    invoke-interface {v6}, Lcom/google/protobuf/n2;->b()Lcom/google/protobuf/MessageLite;

    move-result-object v4

    new-instance v5, Lcom/google/protobuf/s2;

    invoke-direct {v5, v2, v3, v4}, Lcom/google/protobuf/s2;-><init>(Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/MessageLite;)V

    goto :goto_cb

    :cond_65
    invoke-static {v4}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v5

    :cond_69
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9b

    sget-object v2, Lcom/google/protobuf/g2;->a:[I

    invoke-interface {v6}, Lcom/google/protobuf/n2;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    if-eq v2, v3, :cond_8d

    sget-object v7, Lcom/google/protobuf/w2;->b:Lcom/google/protobuf/v2;

    sget-object v8, Lcom/google/protobuf/d2;->b:Lcom/google/protobuf/c2;

    sget-object v9, Lcom/google/protobuf/n3;->c:Lcom/google/protobuf/g4;

    sget-object v10, Lcom/google/protobuf/y0;->a:Lcom/google/protobuf/x0;

    sget-object v11, Lcom/google/protobuf/m2;->b:Lcom/google/protobuf/l2;

    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/r2;->B(Lcom/google/protobuf/n2;Lcom/google/protobuf/v2;Lcom/google/protobuf/d2;Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/l2;)Lcom/google/protobuf/r2;

    move-result-object v5

    goto :goto_cb

    :cond_8d
    sget-object v7, Lcom/google/protobuf/w2;->b:Lcom/google/protobuf/v2;

    sget-object v8, Lcom/google/protobuf/d2;->b:Lcom/google/protobuf/c2;

    sget-object v9, Lcom/google/protobuf/n3;->c:Lcom/google/protobuf/g4;

    const/4 v10, 0x0

    sget-object v11, Lcom/google/protobuf/m2;->b:Lcom/google/protobuf/l2;

    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/r2;->B(Lcom/google/protobuf/n2;Lcom/google/protobuf/v2;Lcom/google/protobuf/d2;Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/l2;)Lcom/google/protobuf/r2;

    move-result-object v5

    goto :goto_cb

    :cond_9b
    sget-object v2, Lcom/google/protobuf/g2;->a:[I

    invoke-interface {v6}, Lcom/google/protobuf/n2;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v2, v2, v7

    if-eq v2, v3, :cond_be

    sget-object v7, Lcom/google/protobuf/w2;->a:Lcom/google/protobuf/v2;

    sget-object v8, Lcom/google/protobuf/d2;->a:Lcom/google/protobuf/b2;

    sget-object v9, Lcom/google/protobuf/n3;->b:Lcom/google/protobuf/f4;

    sget-object v10, Lcom/google/protobuf/y0;->b:Lcom/google/protobuf/v0;

    if-eqz v10, :cond_ba

    sget-object v11, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/l2;

    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/r2;->B(Lcom/google/protobuf/n2;Lcom/google/protobuf/v2;Lcom/google/protobuf/d2;Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/l2;)Lcom/google/protobuf/r2;

    move-result-object v5

    goto :goto_cb

    :cond_ba
    invoke-static {v4}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v5

    :cond_be
    sget-object v7, Lcom/google/protobuf/w2;->a:Lcom/google/protobuf/v2;

    sget-object v8, Lcom/google/protobuf/d2;->a:Lcom/google/protobuf/b2;

    sget-object v9, Lcom/google/protobuf/n3;->b:Lcom/google/protobuf/f4;

    const/4 v10, 0x0

    sget-object v11, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/l2;

    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/r2;->B(Lcom/google/protobuf/n2;Lcom/google/protobuf/v2;Lcom/google/protobuf/d2;Lcom/google/protobuf/f4;Lcom/google/protobuf/v0;Lcom/google/protobuf/l2;)Lcom/google/protobuf/r2;

    move-result-object v5

    :goto_cb
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    invoke-static {v5, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/m3;

    if-eqz p1, :cond_dc

    return-object p1

    :cond_dc
    return-object v5

    :cond_dd
    return-object v2
.end method
